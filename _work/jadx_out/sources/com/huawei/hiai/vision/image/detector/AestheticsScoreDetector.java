package com.huawei.hiai.vision.image.detector;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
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
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.Video;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.image.detector.AEDetectVideoStatus;
import com.huawei.hiai.vision.visionkit.image.detector.AEModelConfiguration;
import com.huawei.hiai.vision.visionkit.image.detector.AEVideoResult;
import com.huawei.hiai.vision.visionkit.image.detector.AeVisionConfiguration;
import com.huawei.hiai.vision.visionkit.image.detector.AestheticsScore;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel.AestheticVideoCover;
import com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel.AestheticVideoLiveCover;
import com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel.AestheticVideoStaticCover;
import com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel.AestheticVideoSummerization;
import com.huawei.hiai.vision.visionkit.image.detector.aestheticsmodel.AestheticsScorePlus;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import com.huawei.hiai.vision.visionkit.video.VideoUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class AestheticsScoreDetector extends VisionBase {
    private static final int LENGTH_TEN = 10;
    private static final String TAG = "AestheticsScoreDetector";
    private static final int VIDEO_LENGTH_LIMIT_MAX = 600000;
    private static final int VIDEO_LENGTH_LIMIT_MIN = 5000;
    private static final int VIDEO_MAX_TIME = 20;
    private static final int VIDEO_WIDTH_MAX = 2160;
    private static final int VIDEO_WIDTH_MIN = 144;
    private AEModelConfiguration mAeModelConfiguration;
    private int mImageDetectType;
    private int mImageScoreResultCode;
    private int mVideoScoreResultCode;
    private AeVisionConfiguration mVisionConfiguration;

    public AestheticsScoreDetector(Context context) {
        super(context);
        this.mVideoScoreResultCode = -1;
        this.mImageScoreResultCode = -1;
        this.mImageDetectType = ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE;
        this.mAeModelConfiguration = new AEModelConfiguration();
        this.mVisionConfiguration = new AeVisionConfiguration.Builder().build();
    }

    private boolean checkVideoNotNull(Video video) {
        if (video != null && video.getPath() != null) {
            return true;
        }
        HiAILog.e(TAG, "Input frame or bitmap is null");
        return false;
    }

    private int checkVideos(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Video video = new Video();
            video.setPath(str);
            arrayList.add(video);
        }
        return checkVideos((Video[]) arrayList.toArray(new Video[0]));
    }

    private boolean checkVideosNotNull(Video[] videoArr) {
        if (videoArr != null && videoArr.length != 0) {
            return true;
        }
        HiAILog.e(TAG, "getVideoCover no videos");
        return false;
    }

    private int detectCoverOld(String[] strArr, AEVideoResult aEVideoResult, int i2, VisionCallback<AEVideoResult> visionCallback) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Video video = new Video();
            video.setPath(str);
            arrayList.add(video);
        }
        JSONObject videoCover = getVideoCover((Video[]) arrayList.toArray(new Video[0]), null, i2);
        int resultCode = getResultCode(videoCover);
        if (resultCode != 0) {
            HiAILog.e(TAG, "detectCoverOld: detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "detectCoverOld: detect from non-plugin interface successfully");
        if (visionCallback != null) {
            visionCallback.onResult(convertVideoSummaryResult(videoCover));
            return 0;
        }
        AEVideoResult convertVideoSummaryResult = convertVideoSummaryResult(videoCover);
        if (convertVideoSummaryResult == null) {
            aEVideoResult.setVideoStaticCover(null);
        } else if (convertVideoSummaryResult.getVideoStaticCover() != null) {
            aEVideoResult.setVideoStaticCover(convertVideoSummaryResult.getVideoStaticCover());
        } else {
            aEVideoResult.setVideoStaticCover(null);
        }
        aEVideoResult.setVideoLiveCover(convertVideoSummaryResult.getVideoLiveCover());
        aEVideoResult.setVideoSummerization(convertVideoSummaryResult.getVideoSummerization());
        return resultCode;
    }

    private JSONObject detectInner(Frame frame, IVisionCallback iVisionCallback, int i2) {
        Bitmap bitmap;
        HiAILog.d(TAG, "detectInner");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 210) {
            bitmap = frame.getBitmap();
        } else {
            if (checkFrame != 211) {
                onDetectedError(checkFrame, iVisionCallback);
                return assemblerResultCode(checkFrame);
            }
            bitmap = frame.getTargetBitmap();
        }
        return getJsonObject(frame, iVisionCallback, i2, bitmap);
    }

    private JSONObject detectNew(Frame frame) {
        AestheticsScore aestheticsScore = new AestheticsScore();
        int detectImage = detectImage(VisionImage.fromBitmap(frame.getBitmap()), aestheticsScore, null);
        if (detectImage == 0) {
            AnnotateResult convertAeScoreResult = convertAeScoreResult(aestheticsScore);
            try {
                HiAILog.i(TAG, "detect from plugin interface successfully");
                return new JSONObject(convertAeScoreResult.getResult());
            } catch (JSONException unused) {
                HiAILog.e(TAG, "detect from plugin interface failed. json error has JSONException");
                return assemblerResultCode(101);
            }
        }
        HiAILog.e(TAG, "detect from plugin interface failed. result: " + detectImage);
        return assemblerResultCode(detectImage);
    }

    private int detectOld(VisionImage visionImage, AestheticsScore aestheticsScore, VisionCallback<AestheticsScore> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detect = detect(frame, null);
        int resultCode = getResultCode(detect);
        if (resultCode != 0) {
            HiAILog.e(TAG, "detectOld: detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "detectOld: detect from non-plugin interface successfully");
        if (visionCallback != null) {
            visionCallback.onResult(convertResult(detect));
            return 0;
        }
        AestheticsScore convertResult = convertResult(detect);
        if (convertResult != null) {
            aestheticsScore.setScore(convertResult.getScore());
            aestheticsScore.setFrameTimeStamp(convertResult.getFrameTimeStamp());
            aestheticsScore.setHfsCore(convertResult.getHfsCore());
            aestheticsScore.setOspScores(convertResult.getOspScores());
            aestheticsScore.setmOSPScoresSthreshold(convertResult.getmOSPScoresSthreshold());
            aestheticsScore.setmOSPScoresComprehensive(convertResult.getmOSPScoresComprehensive());
        }
        return resultCode;
    }

    private JSONObject detectVideoNew(Video video) {
        ArrayList arrayList = new ArrayList();
        int detectVideo = detectVideo(video, arrayList, null);
        if (detectVideo == 0) {
            AnnotateResult convertAeScoreListResult = convertAeScoreListResult(arrayList);
            try {
                HiAILog.i(TAG, "detectVideoNew from plugin interface successfully");
                return new JSONObject(convertAeScoreListResult.getResult());
            } catch (JSONException unused) {
                HiAILog.e(TAG, "detectVideoNew from plugin interface failed. json error has JSONException");
                return assemblerResultCode(101);
            }
        }
        HiAILog.e(TAG, "detectVideoNew from plugin interface failed. result: " + detectVideo);
        return assemblerResultCode(detectVideo);
    }

    private int detectVideoOld(Video video, List<AestheticsScore> list, VisionCallback<List<AestheticsScore>> visionCallback) {
        JSONObject detectVideo = detectVideo(video, null);
        int resultCode = getResultCode(detectVideo);
        if (resultCode != 0) {
            HiAILog.e(TAG, "detectVideoOld: detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "detectVideoOld: detect from non-plugin interface successfully");
        if (visionCallback != null) {
            visionCallback.onResult(convertVideoScoreResult(detectVideo));
            return 0;
        }
        Iterator<AestheticsScore> it = convertVideoScoreResult(detectVideo).iterator();
        while (it.hasNext()) {
            list.add(it.next());
        }
        return resultCode;
    }

    private IHiAIVisionCallback getCoverCallback(boolean z, final AEVideoResult aEVideoResult, final VisionCallback<AEVideoResult> visionCallback, final Lock lock, final Condition condition) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.detector.AestheticsScoreDetector.3
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "getCover: onError resultCode is " + i2);
                aEVideoResult.setResultCode(i2);
                AestheticsScoreDetector.this.onFail(aEVideoResult, visionCallback, lock, condition, i2);
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "getCover: onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "getCover: onResult cover");
                if (bundle == null || bundle.getString(BundleKey.AE_RESULT) == null) {
                    HiAILog.d(AestheticsScoreDetector.TAG, "getCover: BundleKey.AE_RESULT string is null!!");
                    onError(101);
                } else {
                    aEVideoResult.setResultCode(0);
                    AestheticsScoreDetector.this.onSuccess(bundle, aEVideoResult, visionCallback, lock, condition);
                }
            }
        };
    }

    private JSONObject getCoverNew(String[] strArr, int i2) {
        this.mImageDetectType = i2;
        AEVideoResult aEVideoResult = new AEVideoResult();
        int cover = getCover(strArr, aEVideoResult, i2, null);
        if (cover == 0) {
            AnnotateResult convertAeResult = convertAeResult(aEVideoResult);
            try {
                HiAILog.d(TAG, "getCoverNew from plugin interface successfully");
                return new JSONObject(convertAeResult.getResult());
            } catch (JSONException unused) {
                HiAILog.e(TAG, "getCoverNew from plugin interface failed. json error has JSONException");
                return assemblerResultCode(101);
            }
        }
        HiAILog.e(TAG, "getCoverNew from plugin interface failed. result: " + cover);
        return assemblerResultCode(cover);
    }

    private IHiAIVisionCallback getDetectImageCallback(final boolean z, final AestheticsScore aestheticsScore, final VisionCallback<AestheticsScore> visionCallback, final Lock lock, final Condition condition) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.detector.AestheticsScoreDetector.2
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "detectImage: onError");
                AestheticsScoreDetector.this.mImageScoreResultCode = i2;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    AestheticsScoreDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "detectImage: onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "detectImage: onResult image");
                if (bundle == null || bundle.getString(BundleKey.AE_RESULT) == null) {
                    HiAILog.d(AestheticsScoreDetector.TAG, "detectImage: BundleKey.AE_RESULT string is null!!");
                    onError(101);
                    return;
                }
                AestheticsScoreDetector.this.mImageScoreResultCode = 0;
                AestheticsScore aestheticsScore2 = (AestheticsScore) GsonUtil.getGson().fromJson(bundle.getString(BundleKey.AE_RESULT), AestheticsScore.class);
                aestheticsScore.setScore(aestheticsScore2.getScore());
                aestheticsScore.setFrameTimeStamp(aestheticsScore2.getFrameTimeStamp());
                aestheticsScore.setHfsCore(aestheticsScore2.getHfsCore());
                aestheticsScore.setOspScores(aestheticsScore2.getOspScores());
                aestheticsScore.setmOSPScoresSthreshold(aestheticsScore2.getmOSPScoresSthreshold());
                aestheticsScore.setmOSPScoresComprehensive(aestheticsScore2.getmOSPScoresComprehensive());
                if (z) {
                    visionCallback.onResult(aestheticsScore);
                } else {
                    AestheticsScoreDetector.this.signal(lock, condition);
                }
            }
        };
    }

    private IHiAIVisionCallback getDetectVideoCallback(final boolean z, final List<AestheticsScore> list, final VisionCallback<List<AestheticsScore>> visionCallback, final Lock lock, final Condition condition) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.image.detector.AestheticsScoreDetector.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "detectVideo: onError");
                AestheticsScoreDetector.this.mVideoScoreResultCode = i2;
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    AestheticsScoreDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "detectVideo: onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(AestheticsScoreDetector.TAG, "detectVideo: onResult video");
                if (bundle == null || bundle.getString(BundleKey.AE_RESULT) == null) {
                    HiAILog.d(AestheticsScoreDetector.TAG, "detectVideo: BundleKey.AE_RESULT string is null!!");
                    onError(101);
                    return;
                }
                AestheticsScoreDetector.this.mVideoScoreResultCode = 0;
                Iterator it = ((List) GsonUtil.getGson().fromJson(bundle.getString(BundleKey.AE_RESULT), new TypeToken<List<AestheticsScorePlus>>() { // from class: com.huawei.hiai.vision.image.detector.AestheticsScoreDetector.1.1
                }.getType())).iterator();
                while (it.hasNext()) {
                    list.add((AestheticsScore) it.next());
                }
                if (z) {
                    visionCallback.onResult(list);
                } else {
                    AestheticsScoreDetector.this.signal(lock, condition);
                }
            }
        };
    }

    private int getImageScoreCode(VisionImage visionImage, AestheticsScore aestheticsScore, VisionCallback<AestheticsScore> visionCallback) {
        Bitmap targetBitmap = getTargetBitmap(visionImage);
        HiAILog.d(TAG, "target bitmap is " + targetBitmap.getWidth() + " * " + targetBitmap.getHeight());
        boolean z = visionCallback != null;
        HiAILog.d(TAG, "detectImage, isAsync = " + z);
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        AestheticsScore aestheticsScore2 = new AestheticsScore();
        boolean z2 = z;
        IHiAIVisionCallback detectImageCallback = getDetectImageCallback(z2, aestheticsScore2, visionCallback, reentrantLock, newCondition);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putString(BundleKey.AE_CONFIG, getGson().toJson(this.mAeModelConfiguration));
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        int result = getResult(z2, param, this.mVisionConfiguration.getProcessMode(), detectImageCallback, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        HiAILog.d(TAG, "detectImage waitResultCode is " + result);
        if (result != 0) {
            return result;
        }
        if (aestheticsScore == null) {
            HiAILog.e(TAG, "detectImage: aestheticsScore is null");
            return 101;
        }
        int i2 = this.mImageScoreResultCode;
        aestheticsScore.setScore(aestheticsScore2.getScore());
        aestheticsScore.setFrameTimeStamp(aestheticsScore2.getFrameTimeStamp());
        aestheticsScore.setHfsCore(aestheticsScore2.getHfsCore());
        aestheticsScore.setOspScores(aestheticsScore2.getOspScores());
        aestheticsScore.setmOSPScoresSthreshold(aestheticsScore2.getmOSPScoresSthreshold());
        aestheticsScore.setmOSPScoresComprehensive(aestheticsScore2.getmOSPScoresComprehensive());
        return i2;
    }

    private JSONObject getJsonObject(Frame frame, IVisionCallback iVisionCallback, int i2, Bitmap bitmap) {
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "detectInner Can't start engine, try restart app, aesthetic status " + prepare);
            onDetectedError(prepare, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(prepare);
        }
        if (this.service == null) {
            if (VisionBase.sPluginServiceFlag) {
                return detectNew(frame);
            }
            HiAILog.e(TAG, "detectInner null == service");
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(500);
        }
        Gson gson = getGson();
        try {
            Feature feature = new Feature();
            feature.addDetectType(i2);
            feature.setParameters(gson.toJson(this.mAeModelConfiguration));
            AnnotateResult visionDetectImage = this.service.visionDetectImage(bitmap, feature, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            if (visionDetectImage != null && visionDetectImage.getResult() != null) {
                return new JSONObject(visionDetectImage.getResult());
            }
            HiAILog.e(TAG, "detectInner detect error: result is null");
            return assemblerResultCode(101);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "detectInner detect error has RemoteException");
            recyclerBitmap(frame, bitmap);
            onDetectedError(101, iVisionCallback);
            return assemblerResultCode(101);
        } catch (JSONException unused2) {
            HiAILog.e(TAG, "detectInner convert json error has JSONException");
            recyclerBitmap(frame, bitmap);
            onDetectedError(101, iVisionCallback);
            return assemblerResultCode(101);
        }
    }

    private JSONObject getVideoCover(Video[] videoArr, IVisionCallback iVisionCallback, int i2) {
        HiAILog.d(TAG, "getVideoCover");
        int checkVideos = checkVideos(videoArr);
        if (checkVideos != 210) {
            onDetectedError(checkVideos, iVisionCallback);
            return assemblerResultCode(checkVideos);
        }
        if (VisionBase.sPluginServiceFlag) {
            setPrepareState(ImageDetectType.TYPE_IMAGE_GET_VIDEO_SUMMERIZATION);
        }
        String[] strArr = new String[videoArr.length];
        for (int i3 = 0; i3 < videoArr.length; i3++) {
            strArr[i3] = videoArr[i3].getPath();
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "getVideoCover Can't start engine, try restart app, status " + prepare);
            onDetectedError(prepare, iVisionCallback);
            return assemblerResultCode(prepare);
        }
        if (this.service == null) {
            if (VisionBase.sPluginServiceFlag) {
                return getCoverNew(strArr, i2);
            }
            HiAILog.e(TAG, "getVideoCover null == service");
            return assemblerResultCode(500);
        }
        Gson gson = getGson();
        try {
            Feature feature = new Feature();
            feature.setParameters(gson.toJson(this.mAeModelConfiguration));
            feature.addDetectType(i2);
            AnnotateResult visionGetVideoCover = this.service.visionGetVideoCover(strArr, feature, iVisionCallback);
            if (visionGetVideoCover != null && visionGetVideoCover.getResult() != null) {
                return new JSONObject(visionGetVideoCover.getResult());
            }
            HiAILog.e(TAG, "getVideoCover detect error: result is null");
            return assemblerResultCode(101);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "detect error has RemoteException");
            onDetectedError(101, iVisionCallback);
            return assemblerResultCode(101);
        } catch (JSONException unused2) {
            HiAILog.e(TAG, "convert json error has JSONException");
            onDetectedError(101, iVisionCallback);
            return assemblerResultCode(101);
        }
    }

    private int getVideoSummaryCode(String[] strArr, AEVideoResult aEVideoResult, int i2, VisionCallback<AEVideoResult> visionCallback) {
        boolean z = visionCallback != null;
        HiAILog.i(TAG, "getVideoSummaryCode, isAsync = " + z);
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        AEVideoResult aEVideoResult2 = new AEVideoResult();
        boolean z2 = z;
        IHiAIVisionCallback coverCallback = getCoverCallback(z2, aEVideoResult2, visionCallback, reentrantLock, newCondition);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putInt(BundleKey.AE_TYPE, i2);
        param.putStringArray(BundleKey.VIDEO_INPUT, strArr);
        param.putString(BundleKey.AE_CONFIG, getGson().toJson(this.mAeModelConfiguration));
        int result = getResult(z2, param, this.mVisionConfiguration.getProcessMode(), coverCallback, new VisionParam(reentrantLock, newCondition, 20, TimeUnit.MINUTES));
        if (result == 0) {
            result = aEVideoResult2.getResultCode();
            if (aEVideoResult2.getVideoStaticCover() != null) {
                aEVideoResult.setVideoStaticCover(aEVideoResult2.getVideoStaticCover());
            } else {
                aEVideoResult.setVideoStaticCover(null);
            }
            aEVideoResult.setVideoLiveCover(aEVideoResult2.getVideoLiveCover());
            aEVideoResult.setVideoSummerization(aEVideoResult2.getVideoSummerization());
        }
        return result;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onSuccess(Bundle bundle, AEVideoResult aEVideoResult, VisionCallback<AEVideoResult> visionCallback, Lock lock, Condition condition) {
        AestheticVideoLiveCover aestheticVideoLiveCover;
        String string = bundle.getString(BundleKey.AE_RESULT);
        Gson gson = GsonUtil.getGson();
        try {
            JSONObject jSONObject = new JSONObject(string);
            if (jSONObject.has(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER)) {
                aEVideoResult.setVideoStaticCover(Long.valueOf(jSONObject.getLong(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER)));
            }
            if (jSONObject.has(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER) && (aestheticVideoLiveCover = (AestheticVideoLiveCover) gson.fromJson(jSONObject.getString(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER), AestheticVideoLiveCover.class)) != null) {
                aEVideoResult.setVideoLiveCover(new Pair<>(Long.valueOf(aestheticVideoLiveCover.getStartFrameTimeStamp()), Long.valueOf(aestheticVideoLiveCover.getEndFrameTimeStamp())));
            }
            if (jSONObject.has(ApiJSONKey.ImageKey.VIDEO_SUMMERIZATION)) {
                aEVideoResult.setVideoSummerization(Arrays.asList((AestheticVideoSummerization[]) gson.fromJson(jSONObject.getString(ApiJSONKey.ImageKey.VIDEO_SUMMERIZATION), AestheticVideoSummerization[].class)));
            }
        } catch (JSONException unused) {
            HiAILog.e(TAG, "get json string error has JSONException");
        }
        if (visionCallback != null) {
            visionCallback.onResult(aEVideoResult);
        } else {
            signal(lock, condition);
        }
    }

    private void setPrepareState(int i2) {
        if (this.mImageDetectType == i2) {
            HiAILog.i(TAG, "detectType not changed! " + i2);
            return;
        }
        this.mImageDetectType = i2;
        if (!VisionBase.sPluginServiceFlag) {
            HiAILog.i(TAG, "prepare state not changed! " + i2);
            return;
        }
        HiAILog.d(TAG, "prepare state changed! " + i2);
        this.mIsPrepared = false;
    }

    public AnnotateResult convertAeResult(AEVideoResult aEVideoResult) {
        AnnotateResult annotateResult = new AnnotateResult();
        AestheticVideoCover aestheticVideoCover = new AestheticVideoCover();
        Gson gson = GsonUtil.getGson();
        JSONObject jSONObject = new JSONObject();
        try {
            if (aEVideoResult.getVideoStaticCover() != null) {
                AestheticVideoStaticCover aestheticVideoStaticCover = new AestheticVideoStaticCover();
                aestheticVideoStaticCover.setFrameTimeStamp(aEVideoResult.getVideoStaticCover().longValue());
                aestheticVideoCover.setVideoStaticCover(aestheticVideoStaticCover);
                jSONObject.put(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER, aestheticVideoCover.getVideoStaticCover());
            } else {
                jSONObject.put(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER, (Object) null);
            }
            if (aEVideoResult.getVideoLiveCover() != null) {
                AestheticVideoLiveCover aestheticVideoLiveCover = new AestheticVideoLiveCover();
                aestheticVideoLiveCover.setStartFrameTimeStamp(((Long) aEVideoResult.getVideoLiveCover().first).longValue());
                aestheticVideoLiveCover.setEndFrameTimeStamp(((Long) aEVideoResult.getVideoLiveCover().second).longValue());
                aestheticVideoCover.setVideoLiveCover(aestheticVideoLiveCover);
                jSONObject.put(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER, gson.toJson(aestheticVideoCover.getVideoLiveCover()));
            } else {
                jSONObject.put(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER, (Object) null);
            }
            aestheticVideoCover.setVideoSummerization(aEVideoResult.getVideoSummerization());
            jSONObject.put(ApiJSONKey.ImageKey.VIDEO_SUMMERIZATION, gson.toJson(aestheticVideoCover.getVideoSummerizations()));
            jSONObject.put("resultCode", 0);
            annotateResult.setResult(jSONObject.toString());
        } catch (JSONException unused) {
            HiAILog.e(TAG, "convert json error has JSONException");
            annotateResult.setResult(null);
        }
        return annotateResult;
    }

    public AnnotateResult convertAeScoreListResult(List<AestheticsScore> list) {
        AnnotateResult annotateResult = new AnnotateResult();
        Gson gson = GsonUtil.getGson();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(ApiJSONKey.ImageKey.AESTHETICS_SCORE, gson.toJson(list));
            jSONObject.put("aestheticsScoreList", gson.toJson(list));
            jSONObject.put("resultCode", 0);
            annotateResult.setResult(jSONObject.toString());
        } catch (JSONException unused) {
            HiAILog.e(TAG, "convertAeScoreListResult json error");
            annotateResult.setResult(null);
        }
        return annotateResult;
    }

    public AnnotateResult convertAeScoreResult(AestheticsScore aestheticsScore) {
        AnnotateResult annotateResult = new AnnotateResult();
        Gson gson = GsonUtil.getGson();
        try {
            HiAILog.e(TAG, "AestheticsScore convertAeScoreListResult json success");
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(ApiJSONKey.ImageKey.AESTHETICS_SCORE, gson.toJson(aestheticsScore));
            jSONObject.put("aestheticsScoreList", gson.toJson(aestheticsScore));
            jSONObject.put("resultCode", 0);
            annotateResult.setResult(jSONObject.toString());
        } catch (JSONException unused) {
            HiAILog.e(TAG, "AestheticsScore convertAeScoreListResult json error");
            annotateResult.setResult(null);
        }
        return annotateResult;
    }

    public AEDetectVideoStatus convertDetectVideoStatusResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "convertDetectVideoStatusResult: Input JSONObject is null");
            return null;
        }
        try {
            return new AEDetectVideoStatus(jSONObject.getInt(ApiJSONKey.VideoProcessKey.PROCESSINGSTATUS), jSONObject.getInt(ApiJSONKey.VideoProcessPercentKey.PROCESSPERCENT));
        } catch (JSONException unused) {
            HiAILog.e(TAG, "convertDetectVideoStatusResult get json string error has JSONException");
            return null;
        }
    }

    public AestheticsScore convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "convertResult: Input JSONObject is null");
            return null;
        }
        if (!jSONObject.has("aestheticsScoreList") && !jSONObject.has(ApiJSONKey.ImageKey.AESTHETICS_SCORE)) {
            HiAILog.e(TAG, "convertResult no aesthetics score result ");
            return null;
        }
        String str = jSONObject.has("aestheticsScoreList") ? "aestheticsScoreList" : ApiJSONKey.ImageKey.AESTHETICS_SCORE;
        Gson gson = getGson();
        try {
            String string = jSONObject.getString(str);
            if (!TextUtils.isEmpty(string)) {
                return (AestheticsScore) gson.fromJson(string, AestheticsScore.class);
            }
            HiAILog.d(TAG, "There is no value in the object(result)");
            return null;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "convertResult get json string error has JSONException");
            return null;
        }
    }

    public List<AestheticsScore> convertVideoScoreResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "Input JSONObject is null");
            return Arrays.asList(new AestheticsScore[0]);
        }
        if (!jSONObject.has("aestheticsScoreList")) {
            HiAILog.e(TAG, "convertResult no AestheticsScore[] result ");
            return Arrays.asList(new AestheticsScore[0]);
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString("aestheticsScoreList");
            if (!TextUtils.isEmpty(string)) {
                return Arrays.asList((AestheticsScore[]) gson.fromJson(string, AestheticsScore[].class));
            }
            HiAILog.d(TAG, "There is no value in the object(result)");
            return Arrays.asList(new AestheticsScore[0]);
        } catch (JSONException unused) {
            HiAILog.e(TAG, "convertVideoScoreResult: get json string error has JSONException");
            return Arrays.asList(new AestheticsScore[0]);
        }
    }

    @TargetApi(5)
    public AEVideoResult convertVideoSummaryResult(JSONObject jSONObject) {
        AestheticVideoLiveCover aestheticVideoLiveCover;
        if (jSONObject == null) {
            HiAILog.e(TAG, "Input JSONObject is null");
            return null;
        }
        if (!jSONObject.has(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER) && !jSONObject.has(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER) && !jSONObject.has(ApiJSONKey.ImageKey.VIDEO_SUMMERIZATION)) {
            HiAILog.e(TAG, "convertResult no AEVideoResult result ");
            return null;
        }
        Gson gson = getGson();
        AEVideoResult aEVideoResult = new AEVideoResult();
        try {
            if (jSONObject.has(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER)) {
                aEVideoResult.setVideoStaticCover(Long.valueOf(jSONObject.getLong(ApiJSONKey.ImageKey.VIDEO_STATIC_COVER)));
            }
            if (jSONObject.has(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER) && (aestheticVideoLiveCover = (AestheticVideoLiveCover) gson.fromJson(jSONObject.getString(ApiJSONKey.ImageKey.VIDEO_LIVE_COVER), AestheticVideoLiveCover.class)) != null) {
                aEVideoResult.setVideoLiveCover(new Pair<>(Long.valueOf(aestheticVideoLiveCover.getStartFrameTimeStamp()), Long.valueOf(aestheticVideoLiveCover.getEndFrameTimeStamp())));
            }
            if (jSONObject.has(ApiJSONKey.ImageKey.VIDEO_SUMMERIZATION)) {
                AestheticVideoSummerization[] aestheticVideoSummerizationArr = (AestheticVideoSummerization[]) gson.fromJson(jSONObject.getString(ApiJSONKey.ImageKey.VIDEO_SUMMERIZATION), AestheticVideoSummerization[].class);
                if (aestheticVideoSummerizationArr == null) {
                    HiAILog.e(TAG, "videoSummary result is null ");
                    return aEVideoResult;
                }
                aEVideoResult.setVideoSummerization(Arrays.asList(aestheticVideoSummerizationArr));
            }
            return aEVideoResult;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "get json string error has JSONException");
            return null;
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        HiAILog.d(TAG, "detect");
        setPrepareState(ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE);
        return detectInner(frame, iVisionCallback, this.mImageDetectType);
    }

    public int detectImage(VisionImage visionImage, AestheticsScore aestheticsScore, VisionCallback<AestheticsScore> visionCallback) {
        HiAILog.d(TAG, "aesthetics detect image, mode = " + this.mVisionConfiguration.getProcessMode());
        if (this.mVisionConfiguration.getProcessMode() == 0) {
            if (visionCallback != null) {
                visionCallback.onError(-2);
            }
            return -2;
        }
        HiAILog.i(TAG, "process mode is later");
        setPrepareState(ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE);
        boolean z = checkVisionImage(visionImage, false) != 210;
        HiAILog.i(TAG, "AestheticsScore detector detectImage using plugin interface, isImageIllegal: " + z);
        if (z) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return detectOld(visionImage, aestheticsScore, visionCallback);
        }
        int prepare = prepare();
        return prepare != 0 ? prepare : getImageScoreCode(visionImage, aestheticsScore, visionCallback);
    }

    @Deprecated
    public JSONObject detectVideo(Video video, IVisionCallback iVisionCallback) {
        HiAILog.d(TAG, "detectVideo");
        int checkVideos = checkVideos(new Video[]{video});
        if (checkVideos != 210) {
            onDetectedError(checkVideos, iVisionCallback);
            return assemblerResultCode(checkVideos);
        }
        if (VisionBase.sPluginServiceFlag) {
            setPrepareState(ImageDetectType.TYPE_IMAGE_DETECT_VIDEO_AESTHETICS_SCORE);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "detectVideo Can't start engine, try restart app, status " + prepare);
            onDetectedError(prepare, iVisionCallback);
            return assemblerResultCode(prepare);
        }
        if (this.service == null) {
            if (VisionBase.sPluginServiceFlag) {
                return detectVideoNew(video);
            }
            HiAILog.e(TAG, "detectVideo null == service");
            return assemblerResultCode(500);
        }
        Gson gson = getGson();
        try {
            Feature feature = new Feature();
            feature.setParameters(gson.toJson(this.mAeModelConfiguration));
            feature.addDetectType(ImageDetectType.TYPE_IMAGE_DETECT_VIDEO_AESTHETICS_SCORE);
            AnnotateResult visionDetectVideoScore = this.service.visionDetectVideoScore(video.getPath(), feature, iVisionCallback);
            if (visionDetectVideoScore != null && visionDetectVideoScore.getResult() != null) {
                return new JSONObject(visionDetectVideoScore.getResult());
            }
            HiAILog.e(TAG, "detectVideo detect error: result is null");
            return assemblerResultCode(101);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "detect error has RemoteException");
            onDetectedError(101, iVisionCallback);
            return assemblerResultCode(101);
        } catch (JSONException unused2) {
            HiAILog.e(TAG, "detectVideo: convert json error has JSONException");
            onDetectedError(101, iVisionCallback);
            return assemblerResultCode(101);
        }
    }

    public int filterVideo(Video[] videoArr) {
        for (Video video : videoArr) {
            if (!checkVideoNotNull(video)) {
                return 200;
            }
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            try {
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(VideoUtils.getFileDescriptor(video.getPath(), getContext()));
                        String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                        String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                        String extractMetadata3 = mediaMetadataRetriever.extractMetadata(18);
                        VideoUtils.close();
                        mediaMetadataRetriever.release();
                        HiAILog.v(TAG, "duration of the video selected, onActivityResult: " + extractMetadata);
                        try {
                            long parseLong = Long.parseLong(extractMetadata) + 0;
                            if (parseLong >= 5000 && parseLong <= 600000) {
                                int parseInt = Integer.parseInt(extractMetadata2) > Integer.parseInt(extractMetadata3) ? Integer.parseInt(extractMetadata3) : Integer.parseInt(extractMetadata2);
                                if (parseInt < VIDEO_WIDTH_MIN || parseInt > VIDEO_WIDTH_MAX) {
                                    HiAILog.e(TAG, "Video is smaller than 144 or larger than 2160");
                                    return 200;
                                }
                            }
                            HiAILog.e(TAG, "Invalid video length, less than 5s or larger than 10min");
                            return 200;
                        } catch (NumberFormatException unused) {
                            HiAILog.e(TAG, "filterVideo: NumberFormatException");
                            return 200;
                        }
                    } catch (IllegalArgumentException unused2) {
                        HiAILog.e(TAG, "filterVideo: IllegalArgumentException");
                        VideoUtils.close();
                        mediaMetadataRetriever.release();
                        return 200;
                    }
                } catch (IllegalStateException unused3) {
                    HiAILog.e(TAG, "filterVideo: IllegalStateException");
                    VideoUtils.close();
                    mediaMetadataRetriever.release();
                    return 200;
                }
            } catch (Throwable th) {
                VideoUtils.close();
                mediaMetadataRetriever.release();
                throw th;
            }
        }
        return HwHiAIResultCode.AIRESULT_INPUT_VALID;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        int i2 = this.mImageDetectType;
        if (i2 == 131074) {
            HiAILog.d(TAG, "case1: getAPIID is 656385");
            return PluginId.CV_AESTHETICS_SCORE_IMAGE;
        }
        switch (i2) {
            case ImageDetectType.TYPE_IMAGE_DETECT_VIDEO_AESTHETICS_SCORE /* 131092 */:
                HiAILog.d(TAG, "case2: getAPIID is 656386");
                return PluginId.CV_AESTHETICS_SCORE_VIDEO;
            case ImageDetectType.TYPE_IMAGE_GET_VIDEO_STATIC_COVER /* 131093 */:
            case ImageDetectType.TYPE_IMAGE_GET_VIDEO_LIVE_COVER /* 131094 */:
            case ImageDetectType.TYPE_IMAGE_GET_VIDEO_SUMMERIZATION /* 131095 */:
                HiAILog.d(TAG, "case3: getAPIID is 656387");
                return PluginId.CV_VIDEO_SUMMARY;
            default:
                HiAILog.d(TAG, "case4: getAPIID is 656385");
                return PluginId.CV_AESTHETICS_SCORE_IMAGE;
        }
    }

    public int getCover(String[] strArr, AEVideoResult aEVideoResult, int i2, VisionCallback<AEVideoResult> visionCallback) {
        if (this.mVisionConfiguration.getProcessMode() == 0) {
            if (visionCallback != null) {
                visionCallback.onError(-2);
            }
            return -2;
        }
        if (strArr == null) {
            return 200;
        }
        if (VisionBase.sPluginServiceFlag) {
            setPrepareState(i2);
        } else {
            this.mIsPrepared = false;
            this.mImageDetectType = ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE;
            HiAILog.i(TAG, "old getCover set default mImageType!");
        }
        HiAILog.i(TAG, "AestheticsScore detector getCover using plugin interface: " + i2);
        if (checkVideos(strArr) != 210) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (aEVideoResult == null && visionCallback == null) {
            return 200;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return detectCoverOld(strArr, aEVideoResult, i2, visionCallback);
        }
        int prepare = prepare();
        return prepare != 0 ? prepare : getVideoSummaryCode(strArr, aEVideoResult, i2, visionCallback);
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return this.mImageDetectType;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest;
        int i2 = this.mImageDetectType;
        if (i2 != 131074) {
            switch (i2) {
                case ImageDetectType.TYPE_IMAGE_DETECT_VIDEO_AESTHETICS_SCORE /* 131092 */:
                    pluginRequest = new PluginRequest(PluginId.CV_AESTHETICS_SCORE_VIDEO);
                    break;
                case ImageDetectType.TYPE_IMAGE_GET_VIDEO_STATIC_COVER /* 131093 */:
                case ImageDetectType.TYPE_IMAGE_GET_VIDEO_LIVE_COVER /* 131094 */:
                case ImageDetectType.TYPE_IMAGE_GET_VIDEO_SUMMERIZATION /* 131095 */:
                    pluginRequest = new PluginRequest(PluginId.CV_VIDEO_SUMMARY);
                    break;
                default:
                    pluginRequest = new PluginRequest(PluginId.CV_AESTHETICS_SCORE_IMAGE);
                    break;
            }
        } else {
            pluginRequest = new PluginRequest(PluginId.CV_AESTHETICS_SCORE_IMAGE);
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public int getVersion() {
        EngineInfo engineInfoNew = getEngineInfoNew();
        if (engineInfoNew == null) {
            return 101;
        }
        HiAILog.d(TAG, "aesthetics getversion");
        return engineInfoNew.getVersion();
    }

    @Deprecated
    public JSONObject getVideoLiveCover(Video video, IVisionCallback iVisionCallback) {
        return getVideoCover(new Video[]{video}, iVisionCallback, ImageDetectType.TYPE_IMAGE_GET_VIDEO_LIVE_COVER);
    }

    @Deprecated
    public JSONObject getVideoStaticCover(Video video, IVisionCallback iVisionCallback) {
        return getVideoCover(new Video[]{video}, iVisionCallback, ImageDetectType.TYPE_IMAGE_GET_VIDEO_STATIC_COVER);
    }

    @Deprecated
    public JSONObject getVideoSummerization(Video[] videoArr, IVisionCallback iVisionCallback) {
        return getVideoCover(videoArr, iVisionCallback, ImageDetectType.TYPE_IMAGE_GET_VIDEO_SUMMERIZATION);
    }

    public void onFail(AEVideoResult aEVideoResult, VisionCallback<AEVideoResult> visionCallback, Lock lock, Condition condition, int i2) {
        HiAILog.d(TAG, "getCover: onError resultCode is " + i2);
        if (visionCallback != null) {
            visionCallback.onError(i2);
        } else {
            signal(lock, condition);
        }
    }

    public void setAeModelConfiguration(AEModelConfiguration aEModelConfiguration) {
        if (aEModelConfiguration != null) {
            this.mAeModelConfiguration = aEModelConfiguration;
        } else {
            this.mAeModelConfiguration = new AEModelConfiguration();
            HiAILog.w(TAG, "setAeModelConfiguration: configuration is null, using default value");
        }
    }

    public boolean stopDetectVideo(Video[] videoArr, int i2) {
        if (checkVideos(videoArr) != 210 || prepareService() != 0) {
            return false;
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(i2);
            String[] strArr = new String[videoArr.length];
            for (int i3 = 0; i3 < videoArr.length; i3++) {
                strArr[i3] = videoArr[i3].getPath();
            }
            return this.service.visionStopDetectVideo(strArr, feature);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "stopDetectVideo error has RemoteException");
            HiAILog.e(TAG, "stopDetectVideo: does not supported now");
            return false;
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public AeVisionConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    public AestheticsScoreDetector(Context context, AeVisionConfiguration aeVisionConfiguration) {
        super(context);
        this.mVideoScoreResultCode = -1;
        this.mImageScoreResultCode = -1;
        this.mImageDetectType = ImageDetectType.TYPE_IMAGE_DETECT_AESTHETICS_SCORE;
        this.mAeModelConfiguration = new AEModelConfiguration();
        this.mVisionConfiguration = aeVisionConfiguration;
    }

    @TargetApi(10)
    private int checkVideos(Video[] videoArr) {
        if (!checkVideosNotNull(videoArr)) {
            return 200;
        }
        if (videoArr.length > 10) {
            HiAILog.e(TAG, "getVideoCover too many videos, larger than 10");
            return 200;
        }
        return filterVideo(videoArr);
    }

    public int detectVideo(Video video, List<AestheticsScore> list, VisionCallback<List<AestheticsScore>> visionCallback) {
        if (this.mVisionConfiguration.getProcessMode() == 0) {
            if (visionCallback != null) {
                visionCallback.onError(-2);
            }
            return -2;
        }
        setPrepareState(ImageDetectType.TYPE_IMAGE_DETECT_VIDEO_AESTHETICS_SCORE);
        HiAILog.i(TAG, "AestheticsScore detector detectVideo using plugin interface");
        if (checkVideos(new Video[]{video}) != 210) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (video == null || (list == null && visionCallback == null)) {
            return 200;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return detectVideoOld(video, list, visionCallback);
        }
        int prepare = prepare();
        if (prepare != 0) {
            return prepare;
        }
        boolean z = visionCallback != null;
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList();
        IHiAIVisionCallback detectVideoCallback = getDetectVideoCallback(z, arrayList, visionCallback, reentrantLock, newCondition);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putString(BundleKey.AE_CONFIG, getGson().toJson(this.mAeModelConfiguration));
        param.putStringArray(BundleKey.VIDEO_INPUT, new String[]{video.getPath()});
        int result = getResult(z, param, this.mVisionConfiguration.getProcessMode(), detectVideoCallback, new VisionParam(reentrantLock, newCondition, 20, TimeUnit.MINUTES));
        HiAILog.d(TAG, "detectVideo resultCode is " + result);
        if (result == 0) {
            result = this.mVideoScoreResultCode;
            Iterator<AestheticsScore> it = arrayList.iterator();
            while (it.hasNext()) {
                list.add(it.next());
            }
        }
        return result;
    }
}
