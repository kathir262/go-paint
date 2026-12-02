package com.huawei.hiai.vision.image.detector;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.IResultConverter;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.face.FaceDetectorCar;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.detector.PlateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class MultiDetectorCar extends VisionBase implements IResultConverter {
    private static final int PICEL_LIMIT_MULTI = 6553600;
    private static final String TAG = "MultiDetectorCar";
    private FaceDetectorCar mFaceDetectorCar;
    private PlateDetector mPlateDetector;

    public MultiDetectorCar(Context context) {
        super(context);
        this.mFaceDetectorCar = new FaceDetectorCar(context);
        this.mPlateDetector = new PlateDetector(context);
    }

    private String assembleNoneSuccessResult(int i2, String str) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", i2);
            char c2 = 65535;
            int hashCode = str.hashCode();
            if (hashCode != 97187254) {
                if (hashCode == 106748694 && str.equals(ApiJSONKey.ImageKey.IMAGE_PLATE)) {
                    c2 = 1;
                }
            } else if (str.equals("faces")) {
                c2 = 0;
            }
            if (c2 == 0) {
                HiAILog.d(TAG, "case ApiJSONKey.FaceKey.FACES");
                jSONObject.put("faces", new JSONArray(GsonUtil.getGson().toJson(new ArrayList())));
            } else if (c2 == 1) {
                HiAILog.d(TAG, "case ApiJSONKey.ImageKey.IMAGE_PLATE");
                PlateResult plateResult = new PlateResult();
                plateResult.setPlates(new ArrayList());
                jSONObject.put(ApiJSONKey.ImageKey.IMAGE_PLATE, GsonUtil.getGson().toJson(plateResult));
            }
            return jSONObject.toString();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "convert json error: " + e2.getMessage());
            return "";
        }
    }

    private String detectFace(Frame frame, IVisionCallback iVisionCallback, String str) {
        int prepare = this.mFaceDetectorCar.prepare();
        if (prepare != 0) {
            return assembleNoneSuccessResult(prepare, str);
        }
        JSONObject detect = this.mFaceDetectorCar.detect(frame, iVisionCallback);
        this.mFaceDetectorCar.release();
        return getAssembleNoneSuccessResult(detect, str);
    }

    private String detectPlate(Frame frame, IVisionCallback iVisionCallback, String str) {
        int prepare = this.mPlateDetector.prepare();
        if (prepare != 0) {
            return assembleNoneSuccessResult(prepare, str);
        }
        PlateResult plateResult = new PlateResult();
        int detect = this.mPlateDetector.detect(VisionImage.fromBitmap(frame.getBitmap()), plateResult, (VisionCallback) iVisionCallback);
        try {
            JSONObject jSONObject = new JSONObject(getGson().toJson(plateResult));
            jSONObject.put("resultCode", detect);
            this.mPlateDetector.release();
            return getAssembleNoneSuccessResult(jSONObject, str);
        } catch (JSONException e2) {
            HiAILog.e(TAG, "JSONException error: " + e2.getMessage());
            return null;
        }
    }

    private String getAssembleNoneSuccessResult(JSONObject jSONObject, String str) {
        try {
            int i2 = jSONObject.getInt("resultCode");
            return i2 != 0 ? assembleNoneSuccessResult(i2, str) : jSONObject.toString();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "get json string error" + e2.getMessage());
            return this.assembleNoneSuccessResult(-1, str);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int checkFrame(Frame frame) {
        if (super.checkFrame(frame) != 210) {
            return 200;
        }
        Bitmap bitmap = frame.getBitmap();
        if (bitmap.getHeight() * bitmap.getWidth() <= getPicelLimit()) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Image is too large than " + getPicelLimit());
        return 200;
    }

    @Override // com.huawei.hiai.vision.common.IResultConverter
    public <T> T convertResult(JSONObject jSONObject, String str) {
        try {
            String string = jSONObject.getString(str);
            if (!TextUtils.isEmpty(string)) {
                JSONObject jSONObject2 = new JSONObject(string);
                Map<String, Class<?>> map = IResultConverter.API_CLZ_MAP;
                return (T) map.get(str).getDeclaredMethod("convertResult", JSONObject.class).invoke(map.get(str).getDeclaredConstructor(Context.class).newInstance(getContext()), jSONObject2);
            }
            HiAILog.w(TAG, str + " result is null");
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException | JSONException e2) {
            HiAILog.e(TAG, "get json string error: " + e2.getMessage());
            return null;
        }
    }

    public String detect(Feature feature, Frame frame, IVisionCallback iVisionCallback) {
        String detectFace;
        List<Integer> detectTypes = feature.getDetectTypes();
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append("{");
        int i2 = 0;
        while (i2 < detectTypes.size()) {
            int intValue = detectTypes.get(i2).intValue();
            String str = null;
            if (intValue == 65544) {
                str = "faces";
                detectFace = detectFace(frame, iVisionCallback, "faces");
            } else if (intValue != 131106) {
                detectFace = null;
            } else {
                str = ApiJSONKey.ImageKey.IMAGE_PLATE;
                detectFace = detectPlate(frame, iVisionCallback, ApiJSONKey.ImageKey.IMAGE_PLATE);
            }
            String str2 = i2 == detectTypes.size() - 1 ? "\"%s\":%s}" : "\"%s\":%s,";
            if (str != null && !TextUtils.isEmpty(detectFace)) {
                stringBuffer.append(String.format(Locale.ROOT, str2, str, detectFace));
            }
            i2++;
        }
        return stringBuffer.toString();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        return 0;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return ImageDetectType.TYPE_IMAGE_DETECT_CAR_MULTI;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getPicelLimit() {
        return PICEL_LIMIT_MULTI;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        return new ArrayList(1);
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int prepare() {
        if (VisionBase.sPluginServiceFlag) {
            return 0;
        }
        return super.prepare();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int release() {
        if (VisionBase.sPluginServiceFlag) {
            return 0;
        }
        return super.release();
    }
}
