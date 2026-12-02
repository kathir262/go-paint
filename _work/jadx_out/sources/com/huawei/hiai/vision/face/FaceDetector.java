package com.huawei.hiai.vision.face;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.face.FaceDetector;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.MathUtils;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.face.Face;
import com.huawei.hiai.vision.visionkit.face.FaceConfiguration;
import com.huawei.hiai.vision.visionkit.face.FaceDetectConfiguration;
import com.huawei.hiai.vision.visionkit.face.FaceDetectType;
import com.huawei.hiai.vision.visionkit.face.FaceLandmark;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class FaceDetector extends VisionBase {
    private static final ExecutorService EXECUTOR = new ThreadPoolExecutor(1, 1, 10, TimeUnit.SECONDS, new LinkedBlockingQueue());
    private static final int LANDMARK_POINTS_NUM = 5;
    private static final int PARAMS_INDEX_FIRST = 1;
    private static final int PARAMS_INDEX_SECOND = 2;
    private static final int PARAMS_INDEX_ZERO = 0;
    private static final int PARAMS_NUM = 3;
    private static final String TAG = "FaceDetector";
    private static final int VERSION_CODE = 2;
    private VisionImage faceRatingImg;
    private int faceRatingVersion;
    private FaceConfiguration mFaceConfiguration;
    private FaceDetectConfiguration mVisionConfiguration;
    private int pluginId;
    private int typeFaceDetect;

    /* renamed from: com.huawei.hiai.vision.face.FaceDetector$3, reason: invalid class name */
    class AnonymousClass3 extends IHiAIVisionCallback.Stub {
        final /* synthetic */ List val$asyncResult;
        final /* synthetic */ boolean val$isAsync;
        final /* synthetic */ VisionParam val$param;
        final /* synthetic */ int[] val$resultCodeArr;
        final /* synthetic */ VisionCallback val$visionCallBack;

        AnonymousClass3(List list, int[] iArr, boolean z, VisionParam visionParam, VisionCallback visionCallback) {
            this.val$asyncResult = list;
            this.val$resultCodeArr = iArr;
            this.val$isAsync = z;
            this.val$param = visionParam;
            this.val$visionCallBack = visionCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$onResult$0(List list, VisionCallback visionCallback, boolean z) {
            FaceDetector faceDetector = FaceDetector.this;
            HiAILog.d(FaceDetector.TAG, "need rating code = " + faceDetector.needRating(faceDetector.faceRatingImg, new ArrayList(), list, visionCallback, z));
        }

        @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
        public void onError(int i2) throws RemoteException {
            HiAILog.e(FaceDetector.TAG, "FaceDetector new onError");
            this.val$resultCodeArr[0] = i2;
            if (this.val$isAsync) {
                this.val$visionCallBack.onError(i2);
            } else {
                FaceDetector.this.signal(this.val$param.getLock(), this.val$param.getCondition());
            }
        }

        @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
        public void onInfo(Bundle bundle) throws RemoteException {
            HiAILog.d(FaceDetector.TAG, "FaceDetector new onError");
        }

        @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
        public void onResult(Bundle bundle) throws RemoteException {
            HiAILog.i(FaceDetector.TAG, "FaceDetector new onResult");
            List list = (List) FaceDetector.this.getGson().fromJson(bundle.getString("faces"), new TypeToken<List<Face>>() { // from class: com.huawei.hiai.vision.face.FaceDetector.3.1
            }.getType());
            if (list == null) {
                HiAILog.e(FaceDetector.TAG, "FaceDetector new no data return");
            }
            this.val$asyncResult.addAll(list);
            FaceDetector.this.resizeResultNew(this.val$asyncResult);
            this.val$resultCodeArr[0] = 0;
            if (!this.val$isAsync) {
                FaceDetector.this.signal(this.val$param.getLock(), this.val$param.getCondition());
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append("!mVisionConfiguration.getIsNeedRating() = ");
            sb.append(!FaceDetector.this.mVisionConfiguration.getIsNeedRating());
            HiAILog.i(FaceDetector.TAG, sb.toString());
            if (!FaceDetector.this.mVisionConfiguration.getIsNeedRating()) {
                HiAILog.i(FaceDetector.TAG, "visionCallBack != null");
                this.val$visionCallBack.onResult(this.val$asyncResult);
            }
            if (FaceDetector.this.mVisionConfiguration.getIsNeedRating() && this.val$isAsync) {
                HiAILog.i(FaceDetector.TAG, "NeedRating");
                ExecutorService executorService = FaceDetector.EXECUTOR;
                final List list2 = this.val$asyncResult;
                final VisionCallback visionCallback = this.val$visionCallBack;
                final boolean z = this.val$isAsync;
                executorService.execute(new Runnable() { // from class: com.huawei.hiai.vision.face.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        FaceDetector.AnonymousClass3.this.lambda$onResult$0(list2, visionCallback, z);
                    }
                });
            }
            HiAILog.i(FaceDetector.TAG, "onResult end");
        }
    }

    public FaceDetector(Context context) {
        super(context);
        this.pluginId = PluginId.CV_FACE_DETECT;
        this.typeFaceDetect = FaceDetectType.TYPE_FACE_DETECT_FACE;
        this.faceRatingVersion = 2;
        this.faceRatingImg = null;
        this.mFaceConfiguration = new FaceConfiguration();
        this.mVisionConfiguration = new FaceDetectConfiguration.Builder().build();
    }

    private int checkFace(List<Face> list, List<Face> list2, VisionImage visionImage, boolean z) {
        if (checkVisionImage(visionImage, false) != 210) {
            HiAILog.e(TAG, "Input bitmap is null");
            return 200;
        }
        if ((list2 == null && !z) || list == null || list.size() == 0) {
            return 200;
        }
        for (Face face : list) {
            int checkFaceRect = checkFaceRect(face, visionImage.getBitmap().getWidth(), visionImage.getBitmap().getHeight());
            if (checkFaceRect != 210) {
                return checkFaceRect;
            }
            int checkLandmark = checkLandmark(face.getLandmarks(), visionImage.getBitmap().getWidth(), visionImage.getBitmap().getHeight());
            if (checkLandmark != 210) {
                return checkLandmark;
            }
        }
        return HwHiAIResultCode.AIRESULT_INPUT_VALID;
    }

    private int checkFaceRect(Face face, int i2, int i3) {
        if (face.getFaceRect() == null) {
            HiAILog.e(TAG, "no face info");
            return 200;
        }
        if (face.getFaceRect().getWidth() <= 0 || face.getFaceRect().getHeight() <= 0 || face.getFaceRect().getLeft() < 0 || face.getFaceRect().getTop() < 0 || ((face.getFaceRect().getLeft() == 0 && face.getFaceRect().getTop() == 0 && face.getFaceRect().getWidth() == 0 && face.getFaceRect().getHeight() == 0) || face.getFaceRect().getWidth() > i2 || face.getFaceRect().getHeight() > i3 || face.getFaceRect().getTop() > i3 || face.getFaceRect().getLeft() > i2)) {
            return 200;
        }
        return HwHiAIResultCode.AIRESULT_INPUT_VALID;
    }

    private int checkLandmark(List<FaceLandmark> list, int i2, int i3) {
        int i4;
        int i5;
        if (list == null || list.size() != 5) {
            return 200;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            if (list.get(i6).getPosition() == null || (i4 = list.get(i6).getPosition().x) < 0 || i4 > i2 || (i5 = list.get(i6).getPosition().y) < 0 || i5 > i3) {
                return 200;
            }
        }
        return HwHiAIResultCode.AIRESULT_INPUT_VALID;
    }

    private int checkPrepareResult(VisionImage visionImage, List<Face> list, VisionCallback<List<Face>> visionCallback, boolean z) {
        if (checkVisionImage(visionImage, false) != 210 || (list == null && visionCallback == null)) {
            if (z) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int prepare = prepare();
        if (prepare == 0) {
            return 0;
        }
        if (z) {
            visionCallback.onError(prepare);
        }
        return prepare;
    }

    private JSONObject detectNew(Frame frame) {
        ArrayList arrayList = new ArrayList(0);
        int detect = detect(VisionImage.fromBitmap(frame.getBitmap()), arrayList, null);
        if (detect != 0) {
            return assemblerResultCode(detect);
        }
        JSONObject jSONObject = new JSONObject();
        Gson gson = getGson();
        try {
            jSONObject.put("resultCode", detect);
            jSONObject.put("faces", new JSONArray(gson.toJson(arrayList)));
            return jSONObject;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "face detect convert json error");
            return assemblerResultCode(101);
        }
    }

    private int detectOld(VisionImage visionImage, List<Face> list, VisionCallback<List<Face>> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detect = detect(frame, null);
        int resultCode = getResultCode(detect);
        if (resultCode != 0) {
            HiAILog.e(TAG, "face detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "face detect from non-plugin interface successfully");
        if (visionCallback != null) {
            visionCallback.onResult(list);
            return 0;
        }
        try {
            list.addAll((List) getGson().fromJson(detect.get("faces").toString(), new TypeToken<List<Face>>() { // from class: com.huawei.hiai.vision.face.FaceDetector.2
            }.getType()));
            return resultCode;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "face detect json parse error");
            return 101;
        }
    }

    private Bundle getFaceDetectRunBundle(VisionImage visionImage, IHiAIVisionCallback iHiAIVisionCallback) {
        Bundle param = this.mVisionConfiguration.getParam();
        Bitmap targetBitmap = getTargetBitmap(visionImage);
        HiAILog.d(TAG, "target bitmap is" + targetBitmap.getWidth() + " * " + targetBitmap.getHeight());
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        param.putString(BundleKey.FACE_CONFIGURATION, getGson().toJson(this.mFaceConfiguration));
        return param;
    }

    private IHiAIVisionCallback getFaceRatingVisionCallback(final List<Face> list, final VisionCallback<List<Face>> visionCallback, final Lock lock, final Condition condition, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.face.FaceDetector.4
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.e(FaceDetector.TAG, "Facedetector facerating onError");
                iArr[0] = i2;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    FaceDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(FaceDetector.TAG, "Facedetector facerating onError");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.i(FaceDetector.TAG, "Facedetector facerating onResult");
                if (bundle == null || bundle.getString(BundleKey.FACE_RATING) == null) {
                    HiAILog.e(FaceDetector.TAG, "Facedetector facerating result is null");
                    iArr[0] = 101;
                    FaceDetector.this.signal(lock, condition);
                    return;
                }
                List list2 = (List) FaceDetector.this.getGson().fromJson(bundle.getString(BundleKey.FACE_RATING), new TypeToken<List<Face>>() { // from class: com.huawei.hiai.vision.face.FaceDetector.4.1
                }.getType());
                if (list2.size() == 0) {
                    iArr[0] = 101;
                    FaceDetector.this.signal(lock, condition);
                    return;
                }
                iArr[0] = 0;
                list.addAll(list2);
                if (z) {
                    visionCallback.onResult(list);
                } else {
                    FaceDetector.this.signal(lock, condition);
                }
            }
        };
    }

    private int getResultWait(Lock lock, Condition condition, boolean z, Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback) {
        return getResult(z, bundle, this.mVisionConfiguration.getProcessMode(), iHiAIVisionCallback, new VisionParam(lock, condition, 5000, TimeUnit.MILLISECONDS));
    }

    private Bundle getRunFaceRatingBundle(VisionImage visionImage, List<Face> list, IHiAIVisionCallback iHiAIVisionCallback) {
        Bundle param = this.mVisionConfiguration.getParam();
        if (checkVisionImage(visionImage, false) != 210) {
            HiAILog.e(TAG, "input image is null");
            return param;
        }
        param.putParcelable(BundleKey.BITMAP_INPUT, visionImage.getBitmap());
        float[] fArr = {this.mVisionConfiguration.getFaceRatio(), this.mVisionConfiguration.getFaceTopRatio(), this.mVisionConfiguration.getAspectRatio()};
        param.putInt(BundleKey.PROCESS_MODE, this.mVisionConfiguration.getProcessMode());
        param.putString(BundleKey.FACE_INFO, getGson().toJson(list));
        param.putFloatArray(BundleKey.FACE_RATING_PARAMS, fArr);
        return param;
    }

    private IHiAIVisionCallback getVisionCallback(VisionImage visionImage, List<Face> list, VisionCallback<List<Face>> visionCallback, VisionParam visionParam, int[] iArr) {
        return new AnonymousClass3(list, iArr, visionCallback != null, visionParam, visionCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int needRating(VisionImage visionImage, List<Face> list, List<Face> list2, VisionCallback<List<Face>> visionCallback, boolean z) {
        HiAILog.d(TAG, "face detect need rating");
        ArrayList arrayList = new ArrayList(0);
        int release = release();
        if (release != 0) {
            if (visionCallback != null) {
                visionCallback.onError(release);
            }
            return release;
        }
        if (list2 == null || list2.size() == 0) {
            HiAILog.d(TAG, "asyncFaces is empty");
            list.addAll(list2);
            if (visionCallback != null) {
                visionCallback.onResult(list);
            }
            return 0;
        }
        HiAILog.d(TAG, "asyncFaces is not null and empty");
        int detectFaceRating = detectFaceRating(visionImage, list2, arrayList, visionCallback);
        if (!z) {
            list.addAll(arrayList);
        }
        return detectFaceRating;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void resizeResultNew(List<Face> list) {
        HiAILog.d(TAG, "in resizeResultNew");
        if (list == null) {
            return;
        }
        if (getScaleX() == 1.0f && getScaleY() == 1.0f) {
            return;
        }
        float scaleY = getScaleX() > getScaleY() ? getScaleY() : getScaleX();
        Iterator<Face> it = list.iterator();
        while (it.hasNext()) {
            it.next().doScale(1.0f / scaleY);
        }
    }

    private int runEngine(VisionImage visionImage, List<Face> list, VisionCallback<List<Face>> visionCallback, boolean z) {
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList(0);
        int[] iArr = {-1};
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        IHiAIVisionCallback visionCallback2 = getVisionCallback(visionImage, arrayList, visionCallback, new VisionParam(reentrantLock, newCondition, 5000, timeUnit), iArr);
        if (this.mVisionConfiguration.getIsNeedRating()) {
            this.faceRatingImg = VisionImage.fromBitmap(visionImage.getBitmap().copy(Bitmap.Config.ARGB_8888, true));
        }
        int result = getResult(z, getFaceDetectRunBundle(visionImage, visionCallback2), this.mVisionConfiguration.getProcessMode(), visionCallback2, new VisionParam(reentrantLock, newCondition, 5000, timeUnit));
        HiAILog.d(TAG, "runEngine, resultCode = " + result + ", resultCodeArr[0] = " + iArr[0]);
        if (z) {
            if (result != 700) {
                return result;
            }
        } else {
            if (result != 0) {
                return result;
            }
            if (iArr[0] != 0) {
                return iArr[0];
            }
            if (this.mVisionConfiguration.getIsNeedRating()) {
                int needRating = needRating(this.faceRatingImg, list, arrayList, visionCallback, z);
                HiAILog.d(TAG, "need rating code = " + needRating);
                return needRating;
            }
            HiAILog.d(TAG, "runEngine, not need rating");
            list.addAll(arrayList);
        }
        return 0;
    }

    private int runFaceRating(VisionImage visionImage, List<Face> list, List<Face> list2, VisionCallback<List<Face>> visionCallback, boolean z) {
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList(0);
        int[] iArr = {-1};
        IHiAIVisionCallback faceRatingVisionCallback = getFaceRatingVisionCallback(arrayList, visionCallback, reentrantLock, newCondition, iArr);
        int resultWait = getResultWait(reentrantLock, newCondition, z, getRunFaceRatingBundle(visionImage, list, faceRatingVisionCallback), faceRatingVisionCallback);
        HiAILog.d(TAG, "runFaceRating: resultWait = " + resultWait);
        if (resultWait != 0) {
            return resultWait;
        }
        if (this.mVisionConfiguration.getIsNeedRating()) {
            int release = release();
            if (release != 0) {
                return release;
            }
            this.pluginId = PluginId.CV_FACE_DETECT;
            this.typeFaceDetect = FaceDetectType.TYPE_FACE_DETECT_FACE;
        }
        if (iArr[0] == -1 && arrayList.size() == 0) {
            list2.addAll(list);
            return 102;
        }
        list2.addAll(arrayList);
        return iArr[0];
    }

    private JSONObject scaleResult(JSONObject jSONObject, float f2) {
        List<Face> convertResult = convertResult(jSONObject);
        if (convertResult == null) {
            HiAILog.e(TAG, "faces is null, return original result");
            return jSONObject;
        }
        Iterator<Face> it = convertResult.iterator();
        while (it.hasNext()) {
            it.next().doScale(f2);
        }
        try {
            if (jSONObject.getInt("resultCode") != 0) {
                return jSONObject;
            }
            JSONObject jSONObject2 = new JSONObject();
            Gson gson = getGson();
            try {
                jSONObject2.put("resultCode", 0);
                jSONObject2.put("faces", new JSONArray(gson.toJson(convertResult)));
                return jSONObject2;
            } catch (JSONException e2) {
                HiAILog.e(TAG, "resizeResult faces result error: " + e2.getMessage());
                return jSONObject;
            }
        } catch (JSONException e3) {
            HiAILog.e(TAG, "resizeResult faces result error: " + e3.getMessage());
            return jSONObject;
        }
    }

    public List<Face> convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "convertResult object is null ");
            return Collections.emptyList();
        }
        if (!jSONObject.has("faces")) {
            HiAILog.e(TAG, "convertResult no faces result ");
            return Collections.emptyList();
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString("faces");
            if (!TextUtils.isEmpty(string)) {
                return (List) gson.fromJson(string, new TypeToken<List<Face>>() { // from class: com.huawei.hiai.vision.face.FaceDetector.1
                }.getType());
            }
            HiAILog.d(TAG, "There is no face in the object(result)");
            return Collections.emptyList();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "face detect get json string error: " + e2.getMessage());
            return Collections.emptyList();
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "face detector");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 211) {
            bitmap = frame.getTargetBitmap();
        } else {
            if (checkFrame != 210) {
                HiAILog.w(TAG, "face detect INPUT VALID");
                return assemblerResultCode(checkFrame);
            }
            bitmap = frame.getBitmap();
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(prepare);
        }
        if (VisionBase.sPluginServiceFlag) {
            return detectNew(frame);
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(FaceDetectType.TYPE_FACE_DETECT_FACE);
            feature.setParameters(getGson().toJson(this.mFaceConfiguration));
            AnnotateResult visionDetectFaces = this.service.visionDetectFaces(bitmap, feature, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            if (visionDetectFaces != null && visionDetectFaces.getResult() != null) {
                float scale = frame.getScale();
                return (MathUtils.abs(scale, 1.0f) || scale <= 0.0f) ? new JSONObject(visionDetectFaces.getResult()) : scaleResult(new JSONObject(visionDetectFaces.getResult()), 1.0f / scale);
            }
            HiAILog.e(TAG, "get null result from service");
            return assemblerResultCode(101);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "face detector error: " + e2.getMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        } catch (JSONException e3) {
            HiAILog.e(TAG, "face detector result convert json error: " + e3.getMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        }
    }

    public int detectFaceRating(VisionImage visionImage, List<Face> list, List<Face> list2, VisionCallback<List<Face>> visionCallback) {
        HiAILog.d(TAG, "face score detector in plugin apk");
        this.pluginId = PluginId.CV_FACE_RATING;
        this.typeFaceDetect = FaceDetectType.TYPE_FACE_RATING;
        boolean z = visionCallback != null;
        if (visionImage == null) {
            HiAILog.e(TAG, "image is null");
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int checkFace = checkFace(list, list2, visionImage, z);
        HiAILog.d(TAG, "checkFace resultCode = " + checkFace);
        if (checkFace != 210) {
            if (visionCallback != null) {
                visionCallback.onError(checkFace);
            }
            return checkFace;
        }
        int prepare = prepare();
        HiAILog.d(TAG, "prepare result = " + prepare);
        if (prepare == 0) {
            return runFaceRating(visionImage, list, list2, visionCallback, z);
        }
        if (visionCallback != null) {
            visionCallback.onError(prepare);
        }
        return prepare;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return this.mVisionConfiguration.getFaceType() == 1 ? PluginId.CV_FACE_RATING : this.pluginId;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        int availability = super.getAvailability();
        if (availability == 0) {
            return availability;
        }
        this.pluginId = PluginId.CV_FACE_DETECT_NEW;
        int availability2 = super.getAvailability();
        HiAILog.d(TAG, "getAvailability res == " + availability2);
        return availability2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getEngineType() {
        return this.mVisionConfiguration.getFaceType() == 1 ? FaceDetectType.TYPE_FACE_RATING : this.typeFaceDetect;
    }

    public int getFaceRatingVersion() {
        return getVersion();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        if (this.mVisionConfiguration.getFaceType() == 1) {
            this.pluginId = PluginId.CV_FACE_RATING;
        }
        PluginRequest pluginRequest = new PluginRequest(this.pluginId);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        if (this.mVisionConfiguration.getIsNeedRating() && this.mVisionConfiguration.getFaceType() == 0) {
            arrayList.add(new PluginRequest(PluginId.CV_FACE_RATING));
        }
        return arrayList;
    }

    public int getVersion() {
        EngineInfo engineInfoNew = getEngineInfoNew();
        if (engineInfoNew == null) {
            return 101;
        }
        HiAILog.d(TAG, "face getversion");
        return engineInfoNew.getVersion();
    }

    public void setConfiguration(FaceDetectConfiguration faceDetectConfiguration) {
        this.mVisionConfiguration = faceDetectConfiguration;
    }

    public void setFaceConfiguration(FaceConfiguration faceConfiguration) {
        this.mFaceConfiguration = faceConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public FaceDetectConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    public int detect(VisionImage visionImage, List<Face> list, VisionCallback<List<Face>> visionCallback) {
        HiAILog.d(TAG, "face detector in plugin apk");
        this.pluginId = PluginId.CV_FACE_DETECT;
        this.typeFaceDetect = FaceDetectType.TYPE_FACE_DETECT_FACE;
        boolean z = visionCallback != null;
        if (visionImage == null) {
            HiAILog.e(TAG, "image is null");
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int checkPrepareResult = checkPrepareResult(visionImage, list, visionCallback, z);
        HiAILog.d(TAG, "prepare result code = " + checkPrepareResult);
        if (checkPrepareResult != 0) {
            if (visionCallback != null) {
                visionCallback.onError(checkPrepareResult);
            }
            return checkPrepareResult;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return detectOld(visionImage, list, visionCallback);
        }
        return runEngine(visionImage, list, visionCallback, z);
    }
}
