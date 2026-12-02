package com.huawei.hiai.vision.face;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.face.FaceAttributeConfiguration;
import com.huawei.hiai.vision.visionkit.face.FaceAttributesInfo;
import com.huawei.hiai.vision.visionkit.face.FaceConfiguration;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class FaceAttributesDetector extends VisionBase {
    private static final int MAX_SIZE = 12600000;
    private static final int MIN_HEIGHT = 64;
    private static final int MIN_WIDTH = 64;
    private static final String TAG = "FaceAttributesDetector";
    private static int pluginId = 658453;
    private FaceAttributeConfiguration mAttributeConfiguration;
    private FaceConfiguration mFaceAttributeConfiguration;

    public FaceAttributesDetector(Context context) {
        super(context);
        this.mAttributeConfiguration = new FaceAttributeConfiguration.Builder().build();
    }

    private JSONObject detectNew(Frame frame) {
        ArrayList arrayList = new ArrayList(0);
        int detectFaceAttributes = detectFaceAttributes(VisionImage.fromBitmap(frame.getBitmap()), arrayList, null);
        if (detectFaceAttributes != 0) {
            return assemblerResultCode(detectFaceAttributes);
        }
        JSONObject jSONObject = new JSONObject();
        Gson gson = getGson();
        try {
            jSONObject.put("resultCode", detectFaceAttributes);
            if (arrayList.size() > 0) {
                jSONObject.put(ApiJSONKey.ImageKey.FACEATTRIBUTIES, gson.toJson(arrayList.get(0)));
            } else {
                jSONObject.put(ApiJSONKey.ImageKey.FACEATTRIBUTIES, gson.toJson(new FaceAttributesInfo()));
            }
            jSONObject.put(ApiJSONKey.FaceKey.FACE_EMOTION_ATTRIBUTIES, gson.toJson(arrayList));
            return jSONObject;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "convert json error");
            return assemblerResultCode(101);
        }
    }

    private int detectOld(VisionImage visionImage, List<FaceAttributesInfo> list, VisionCallback<List<FaceAttributesInfo>> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detectFaceAttributes = detectFaceAttributes(frame, null);
        int resultCode = getResultCode(detectFaceAttributes);
        if (resultCode != 0) {
            HiAILog.e(TAG, "detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback != null) {
                visionCallback.onError(resultCode);
            }
            return resultCode;
        }
        HiAILog.i(TAG, "detect from non-plugin interface successfully");
        List<FaceAttributesInfo> convertResultEx = convertResultEx(detectFaceAttributes);
        if (list != null) {
            list.addAll(convertResultEx);
        }
        if (visionCallback == null) {
            return 0;
        }
        visionCallback.onResult(convertResultEx);
        return 0;
    }

    private Bundle getRunBundle(Bitmap bitmap, IHiAIVisionCallback iHiAIVisionCallback) {
        Bundle param = this.mAttributeConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, bitmap);
        return param;
    }

    private IHiAIVisionCallback getiHiAiVisionCallback(final VisionCallback<List<FaceAttributesInfo>> visionCallback, final Lock lock, final Condition condition, final List<FaceAttributesInfo> list, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.face.FaceAttributesDetector.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(FaceAttributesDetector.TAG, "FaceAttributeDetector onError");
                iArr[0] = i2;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    FaceAttributesDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(FaceAttributesDetector.TAG, "FaceAttributeDetector onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(FaceAttributesDetector.TAG, "FaceAttributeDetector onResult");
                list.addAll((List) GsonUtil.getGson().fromJson(bundle.getString(BundleKey.FA_JSON), new TypeToken<List<FaceAttributesInfo>>() { // from class: com.huawei.hiai.vision.face.FaceAttributesDetector.1.1
                }.getType()));
                iArr[0] = 0;
                if (z) {
                    visionCallback.onResult(list);
                } else {
                    HiAILog.d(FaceAttributesDetector.TAG, "lock onResult");
                    FaceAttributesDetector.this.signal(lock, condition);
                }
            }
        };
    }

    private void recycleBitmap(Bitmap bitmap) {
        if (bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int checkFrame(Frame frame) {
        int checkFrame = super.checkFrame(frame);
        if (checkFrame != 210) {
            return checkFrame;
        }
        if (frame.getBitmap().getHeight() >= 64 && frame.getBitmap().getWidth() >= 64) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "check input: input image width or height < 64");
        return 200;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int checkVisionImage(VisionImage visionImage) {
        HiAILog.d(TAG, "FaceAttributesDetector checkVisionImage");
        int checkVisionImage = super.checkVisionImage(visionImage, false);
        if (checkVisionImage != 210) {
            return checkVisionImage;
        }
        int height = visionImage.getBitmap().getHeight();
        int width = visionImage.getBitmap().getWidth();
        if (height < 64 || width < 64) {
            return 200;
        }
        return HwHiAIResultCode.AIRESULT_INPUT_VALID;
    }

    public FaceAttributesInfo convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "convertResult object is null ");
            return null;
        }
        if (!jSONObject.has(ApiJSONKey.ImageKey.FACEATTRIBUTIES)) {
            HiAILog.e(TAG, "convertResult no docdetect result ");
            return null;
        }
        try {
            return (FaceAttributesInfo) getGson().fromJson(jSONObject.getString(ApiJSONKey.ImageKey.FACEATTRIBUTIES), FaceAttributesInfo.class);
        } catch (JSONException e2) {
            HiAILog.e(TAG, "convertResult json error: " + e2.getMessage());
            return null;
        }
    }

    public List<FaceAttributesInfo> convertResultEx(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "convertResult object is null ");
            return Collections.emptyList();
        }
        if (jSONObject.has(ApiJSONKey.FaceKey.FACE_EMOTION_ATTRIBUTIES)) {
            HiAILog.d(TAG, "convertResult face emotion attribute result face_emotion_attributes");
            try {
                return (List) getGson().fromJson(jSONObject.getString(ApiJSONKey.FaceKey.FACE_EMOTION_ATTRIBUTIES), new TypeToken<List<FaceAttributesInfo>>() { // from class: com.huawei.hiai.vision.face.FaceAttributesDetector.2
                }.getType());
            } catch (JSONException e2) {
                HiAILog.e(TAG, "convertResult json error: " + e2.getMessage());
                return Collections.emptyList();
            }
        }
        if (!jSONObject.has(ApiJSONKey.ImageKey.FACEATTRIBUTIES)) {
            HiAILog.d(TAG, "convertResult no docdetect result ");
            return Collections.emptyList();
        }
        FaceAttributesInfo convertResult = convertResult(jSONObject);
        if (convertResult == null) {
            HiAILog.d(TAG, "convertResult no docdetect result face_emotion_attributes");
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList(0);
        arrayList.add(convertResult);
        return arrayList;
    }

    @Deprecated
    public JSONObject detectFaceAttributes(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "face attributesDetector detectFaceAttributes");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 211) {
            bitmap = frame.getTargetBitmap();
        } else {
            if (checkFrame != 210) {
                return assemblerResultCode(checkFrame);
            }
            bitmap = frame.getBitmap();
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "AttributesDetector Can't start engine, try restart app, status " + prepare);
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(prepare);
        }
        if (VisionBase.sPluginServiceFlag) {
            return detectNew(frame);
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(ImageDetectType.TYPE_FACE_ATTRIBUTES);
            feature.setParameters(getGson().toJson(this.mFaceAttributeConfiguration));
            AnnotateResult visionDetectImage = this.service.visionDetectImage(bitmap, feature, iVisionCallback);
            if (visionDetectImage != null && visionDetectImage.getResult() != null) {
                recyclerBitmap(frame, bitmap);
                return new JSONObject(visionDetectImage.getResult());
            }
            HiAILog.e(TAG, "AttributesDetector detect error: result is null");
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "AttributesDetector detect error: " + e2.getMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        } catch (JSONException e3) {
            HiAILog.e(TAG, "AttributesDetector convert json error: " + e3.getMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return pluginId;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        int availability = super.getAvailability();
        HiAILog.d(TAG, "getAvailability up == " + availability);
        if (availability == 0) {
            return availability;
        }
        pluginId = PluginId.CV_FACE_ATRRIBUTE_NEW;
        int availability2 = super.getAvailability();
        HiAILog.d(TAG, "getAvailability down == " + availability2);
        return availability2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return ImageDetectType.TYPE_FACE_ATTRIBUTES;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getPicelLimit() {
        return MAX_SIZE;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(pluginId);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setConfiguration(FaceAttributeConfiguration faceAttributeConfiguration) {
        this.mAttributeConfiguration = faceAttributeConfiguration;
    }

    public void setFaceAttributeConfiguration(FaceConfiguration faceConfiguration) {
        this.mFaceAttributeConfiguration = faceConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public FaceAttributeConfiguration getConfiguration() {
        return this.mAttributeConfiguration;
    }

    public int detectFaceAttributes(VisionImage visionImage, List<FaceAttributesInfo> list, VisionCallback<List<FaceAttributesInfo>> visionCallback) {
        HiAILog.d(TAG, "doDetectFaceAttributes");
        if (list == null && visionCallback == null) {
            return 200;
        }
        boolean z = visionCallback != null;
        int checkVisionImage = checkVisionImage(visionImage);
        if (checkVisionImage != 210) {
            if (z) {
                visionCallback.onError(checkVisionImage);
            }
            return checkVisionImage;
        }
        Bitmap targetBitmap = getTargetBitmap(visionImage);
        if (!VisionBase.sPluginServiceFlag) {
            return detectOld(visionImage, list, visionCallback);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            recycleBitmap(targetBitmap);
            return prepare;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList(0);
        int[] iArr = {-1};
        IHiAIVisionCallback iHiAIVisionCallback = getiHiAiVisionCallback(visionCallback, reentrantLock, newCondition, arrayList, iArr);
        int result = getResult(z, getRunBundle(targetBitmap, iHiAIVisionCallback), this.mAttributeConfiguration.getProcessMode(), iHiAIVisionCallback, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (result == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            list.addAll(arrayList);
            HiAILog.d(TAG, "get result");
        }
        return result;
    }
}
