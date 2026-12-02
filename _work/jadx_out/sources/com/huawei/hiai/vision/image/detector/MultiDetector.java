package com.huawei.hiai.vision.image.detector;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.RemoteException;
import android.text.TextUtils;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.IResultConverter;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.face.FaceDetector;
import com.huawei.hiai.vision.text.TextDetector;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.face.FaceDetectType;
import com.huawei.hiai.vision.visionkit.image.detector.AestheticsScore;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.detector.Label;
import com.huawei.hiai.vision.visionkit.image.detector.MultiDetectConfiguration;
import com.huawei.hiai.vision.visionkit.image.detector.VisionLabelConfiguration;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import com.huawei.hiai.vision.visionkit.text.Text;
import com.huawei.hiai.vision.visionkit.text.config.VisionTextConfiguration;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class MultiDetector extends VisionBase implements IResultConverter {
    private static int DEFAULT_LABEL_CATEGORY = -2;
    private static final Map<String, Integer> FEATURE_MAP = new HashMap<String, Integer>(4) { // from class: com.huawei.hiai.vision.image.detector.MultiDetector.1
        {
            put("label", Integer.valueOf(ImageDetectType.TYPE_IMAGE_DETECT_LABEL));
            put("faces", Integer.valueOf(FaceDetectType.TYPE_FACE_DETECT_FACE));
            put("common_text", 196609);
            put(ApiJSONKey.ImageKey.AESTHETICS_SCORE, Integer.valueOf(ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE));
        }
    };
    private static final int FEATURE_MAP_SIZE = 4;
    private static final int PICEL_LIMIT_MULTI = 6553600;
    private static final String TAG = "MultiDetector";
    private AestheticsScoreDetector mAestheticsScoreDetector;
    private MultiDetectConfiguration mConfig;
    private FaceDetector mFaceDetector;
    private LabelDetector mLabelDetector;
    private TextDetector mTextDetector;

    public MultiDetector(Context context) {
        super(context);
        this.mFaceDetector = new FaceDetector(context);
        this.mAestheticsScoreDetector = new AestheticsScoreDetector(context);
        this.mLabelDetector = new LabelDetector(context, new VisionLabelConfiguration.Builder().setProcessMode(1).build());
        this.mTextDetector = new TextDetector(context, new VisionTextConfiguration.Builder().setProcessMode(1).build());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private String assembleNoneSuccessResult(int i2, String str) {
        HiAILog.d(TAG, "assembleNoneSuccessResult method start");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", i2);
            char c2 = 65535;
            switch (str.hashCode()) {
                case -1924772095:
                    if (str.equals("common_text")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case -1337645845:
                    if (str.equals(ApiJSONKey.ImageKey.AESTHETICS_SCORE)) {
                        c2 = 0;
                        break;
                    }
                    break;
                case 97187254:
                    if (str.equals("faces")) {
                        c2 = 2;
                        break;
                    }
                    break;
                case 102727412:
                    if (str.equals("label")) {
                        c2 = 3;
                        break;
                    }
                    break;
            }
            if (c2 == 0) {
                HiAILog.d(TAG, "case ApiJSONKey.ImageKey.AESTHETICS_SCORE");
                AestheticsScore aestheticsScore = new AestheticsScore();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("score", aestheticsScore.getScore());
                jSONObject.put(str, jSONObject2.toString());
                jSONObject.put("aestheticsScoreList", GsonUtil.getGson().toJson(aestheticsScore));
            } else if (c2 == 1) {
                HiAILog.d(TAG, "case ApiJSONKey.TextKey.COMMON_TEXT");
                jSONObject.put(str, GsonUtil.getGson().toJson(new Text()));
            } else if (c2 == 2) {
                HiAILog.d(TAG, "case ApiJSONKey.FaceKey.FACES");
                jSONObject.put("faces", new JSONArray(GsonUtil.getGson().toJson(new ArrayList())));
            } else if (c2 == 3) {
                HiAILog.d(TAG, "case ApiJSONKey.ImageKey.LABEL");
                Label label = new Label();
                label.setCategory(DEFAULT_LABEL_CATEGORY);
                label.setLabelContent(new ArrayList());
                jSONObject.put("label", GsonUtil.getGson().toJson(label));
            }
            return jSONObject.toString();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "assembleNoneSuccessResult method error: " + e2.getMessage());
            return "";
        }
    }

    private String detectAestheticsScore(Frame frame, IVisionCallback iVisionCallback, String str) {
        int availability = this.mAestheticsScoreDetector.getAvailability();
        if (availability != 0) {
            return availability == -2 ? assembleNoneSuccessResult(availability, str) : assembleNoneSuccessResult(601, str);
        }
        int prepare = this.mAestheticsScoreDetector.prepare();
        if (prepare != 0) {
            return assembleNoneSuccessResult(prepare, str);
        }
        JSONObject detect = this.mAestheticsScoreDetector.detect(frame, iVisionCallback);
        this.mAestheticsScoreDetector.release();
        return getAssembleNoneSuccessResult(detect, str);
    }

    private String detectFace(Frame frame, IVisionCallback iVisionCallback, String str) {
        int prepare = this.mFaceDetector.prepare();
        if (prepare != 0) {
            return assembleNoneSuccessResult(prepare, str);
        }
        JSONObject detect = this.mFaceDetector.detect(frame, iVisionCallback);
        this.mFaceDetector.release();
        return getAssembleNoneSuccessResult(detect, str);
    }

    private String detectLabel(Frame frame, IVisionCallback iVisionCallback, String str) {
        int prepare = this.mLabelDetector.prepare();
        if (prepare != 0) {
            return assembleNoneSuccessResult(prepare, str);
        }
        JSONObject detect = this.mLabelDetector.detect(frame, iVisionCallback);
        this.mLabelDetector.release();
        HiAILog.d(TAG, "multiResult detectLabel = " + detect.toString());
        return getAssembleNoneSuccessResult(detect, str);
    }

    private String detectText(Frame frame, IVisionCallback iVisionCallback, String str) {
        int availability = this.mTextDetector.getAvailability();
        if (availability != 0) {
            return availability == -2 ? assembleNoneSuccessResult(availability, str) : assembleNoneSuccessResult(601, str);
        }
        int prepare = this.mTextDetector.prepare();
        if (prepare != 0) {
            return assembleNoneSuccessResult(prepare, str);
        }
        JSONObject detect = this.mTextDetector.detect(frame, iVisionCallback);
        this.mTextDetector.release();
        return getAssembleNoneSuccessResult(detect, str);
    }

    private String getAssembleNoneSuccessResult(JSONObject jSONObject, String str) {
        HiAILog.d(TAG, "getAssembleNoneSuccessResult method start");
        try {
            int i2 = jSONObject.getInt("resultCode");
            if (i2 != 0) {
                return assembleNoneSuccessResult(i2, str);
            }
            HiAILog.d(TAG, "getAssembleNoneSuccessResult method end");
            return jSONObject.toString();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "get json string error" + e2.getMessage());
            return this.assembleNoneSuccessResult(-1, str);
        }
    }

    private boolean isInputNull(Frame frame) {
        if (frame == null) {
            return true;
        }
        return TextUtils.isEmpty(frame.getFilePath()) && (frame.getBitmap() == null || frame.getBitmap().getByteCount() == 0);
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int checkFrame(Frame frame) {
        HiAILog.d(TAG, "checkFrame method start");
        if (super.checkFrame(frame) != 210) {
            HiAILog.d(TAG, "checkFrame is Invalid input parameter");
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
            HiAILog.d(TAG, "result in convertResult : " + string);
            if (!TextUtils.isEmpty(string)) {
                JSONObject jSONObject2 = new JSONObject(string);
                Map<String, Class<?>> map = IResultConverter.API_CLZ_MAP;
                return (T) map.get(str).getDeclaredMethod("convertResult", JSONObject.class).invoke(map.get(str).getDeclaredConstructor(Context.class).newInstance(getContext()), jSONObject2);
            }
            HiAILog.w(TAG, str + "result in convertResult is empty");
            return null;
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException | JSONException e2) {
            HiAILog.e(TAG, "convertResult method error: " + e2.getMessage());
            return null;
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        HiAILog.d(TAG, "detect");
        if (this.mConfig == null || isInputNull(frame)) {
            return assemblerResultCode(200);
        }
        int checkFrame = checkFrame(frame);
        if (checkFrame != 210) {
            return assemblerResultCode(checkFrame);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            return assemblerResultCode(prepare);
        }
        try {
            Feature feature = new Feature();
            HiAILog.d(TAG, this.mConfig.getTaskList().toString());
            Iterator<String> it = this.mConfig.getTaskList().iterator();
            while (it.hasNext()) {
                feature.addDetectType(FEATURE_MAP.get(it.next()).intValue());
            }
            feature.setParameters(getGson().toJson(this.mConfig));
            if (VisionBase.sPluginServiceFlag) {
                return new JSONObject(detectNew(feature, frame, iVisionCallback));
            }
            AnnotateResult visionMultiDetect = this.service.visionMultiDetect(frame.getBitmap(), feature, iVisionCallback);
            if (visionMultiDetect != null && visionMultiDetect.getResult() != null) {
                return new JSONObject(visionMultiDetect.getResult());
            }
            HiAILog.e(TAG, "get null result from service");
            return assemblerResultCode(101);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "MultiDetect error: " + e2.getMessage());
            return assemblerResultCode(101);
        } catch (JSONException e3) {
            HiAILog.e(TAG, "convert json error: " + e3.getMessage());
            return assemblerResultCode(101);
        }
    }

    public String detectNew(Feature feature, Frame frame, IVisionCallback iVisionCallback) {
        String detectFace;
        List<Integer> detectTypes = feature.getDetectTypes();
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append("{");
        int i2 = 0;
        while (i2 < detectTypes.size()) {
            String str = null;
            switch (detectTypes.get(i2).intValue()) {
                case FaceDetectType.TYPE_FACE_DETECT_FACE /* 65537 */:
                    str = "faces";
                    detectFace = detectFace(frame, iVisionCallback, "faces");
                    HiAILog.d(TAG, "multiResult detectFace resultValue = " + detectFace);
                    break;
                case ImageDetectType.TYPE_IMAGE_DETECT_LABEL /* 131073 */:
                    str = "label";
                    detectFace = detectLabel(frame, iVisionCallback, "label");
                    HiAILog.d(TAG, "multiResult detectLabel resultValue = " + detectFace);
                    break;
                case ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE /* 131074 */:
                    str = ApiJSONKey.ImageKey.AESTHETICS_SCORE;
                    detectFace = detectAestheticsScore(frame, iVisionCallback, ApiJSONKey.ImageKey.AESTHETICS_SCORE);
                    HiAILog.d(TAG, "multiResult detectAestheticsScore resultValue = " + detectFace);
                    break;
                case 196609:
                    str = "common_text";
                    detectFace = detectText(frame, iVisionCallback, "common_text");
                    HiAILog.d(TAG, "multiResult detectText resultValue = " + detectFace);
                    break;
                default:
                    detectFace = null;
                    break;
            }
            String str2 = i2 == detectTypes.size() - 1 ? "\"%s\":%s}" : "\"%s\":%s,";
            if (str != null && !TextUtils.isEmpty(detectFace)) {
                HiAILog.d(TAG, "resultKey is not null");
                stringBuffer.append(String.format(Locale.ROOT, str2, str, detectFace));
            }
            i2++;
        }
        String stringBuffer2 = stringBuffer.toString();
        HiAILog.d(TAG, "multiResult = " + stringBuffer2);
        return stringBuffer2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        HiAILog.d(TAG, "getAvailability method start");
        return 0;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return ImageDetectType.TYPE_IMAGE_DETECT_MULTI;
    }

    public int getLabelVersion() {
        if (this.mLabelDetector == null) {
            return 101;
        }
        HiAILog.d(TAG, "LabelDetector getversion" + this.mLabelDetector.getVersion());
        return this.mLabelDetector.getVersion();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getPicelLimit() {
        HiAILog.d(TAG, "getPicelLimit method start");
        return PICEL_LIMIT_MULTI;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        HiAILog.d(TAG, "getPluginRequest method start");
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
        HiAILog.d(TAG, "release method start");
        if (VisionBase.sPluginServiceFlag) {
            return 0;
        }
        return super.release();
    }

    public void setMultiDetectConfiguration(MultiDetectConfiguration multiDetectConfiguration) {
        this.mConfig = multiDetectConfiguration;
    }
}
