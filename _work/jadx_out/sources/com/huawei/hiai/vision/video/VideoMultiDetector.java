package com.huawei.hiai.vision.video;

import android.content.Context;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.Video;
import com.huawei.hiai.vision.visionkit.image.detector.AestheticsScore;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.ErrorResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import com.huawei.hiai.vision.visionkit.video.VideoDetectType;
import com.huawei.hiai.vision.visionkit.video.VideoFaceGroup;
import com.huawei.hiai.vision.visionkit.video.VideoMultiConfiguration;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class VideoMultiDetector extends VisionBase {
    private static final Map<String, Integer> FEATURE_MAP = new HashMap<String, Integer>(4) { // from class: com.huawei.hiai.vision.video.VideoMultiDetector.1
        {
            put("faces", Integer.valueOf(VideoDetectType.TYPE_VIDEO_DETECT_FACE));
            put("facefeatures", Integer.valueOf(VideoDetectType.TYPE_VIDEO_EXTRACT_FEATURE));
            put("faceCluster", Integer.valueOf(VideoDetectType.TYPE_VIDEO_CLUSTER_FACE));
            put("aestheticsScoreList", Integer.valueOf(VideoDetectType.TYPE_VIDEO_AESTHETICS_SCORE));
        }
    };
    private static final int FEATURE_MAP_SIZE = 4;
    private static final String TAG = "VideoMultiDetector";
    private VideoMultiConfiguration mConfiguration;
    private String mPath;

    public VideoMultiDetector(Context context) {
        super(context);
        this.mPrivatePluginServiceFlag = true;
    }

    private Type getTokenType(String str) {
        HiAILog.d(TAG, "getTokenType: " + ((Object) null));
        str.hashCode();
        switch (str) {
            case "faceCluster":
            case "faces":
            case "facefeatures":
                return new TypeToken<List<VideoFaceGroup>>() { // from class: com.huawei.hiai.vision.video.VideoMultiDetector.2
                }.getType();
            case "aestheticsScoreList":
                return new TypeToken<List<AestheticsScore>>() { // from class: com.huawei.hiai.vision.video.VideoMultiDetector.3
                }.getType();
            default:
                return null;
        }
    }

    public <T> T convertResult(JSONObject jSONObject, String str) {
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            HiAILog.e(TAG, "convertResult object is null ");
            return null;
        }
        if (!jSONObject.has(str)) {
            HiAILog.i(TAG, "no key for " + str);
            return null;
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString(str);
            Type tokenType = getTokenType(str);
            if (tokenType != null) {
                if (!TextUtils.isEmpty(string)) {
                    return (T) gson.fromJson(string, tokenType);
                }
                HiAILog.d(TAG, "There is no video face in the object(result)");
                return null;
            }
            HiAILog.i(TAG, "unsupported type " + str);
            return null;
        } catch (JSONException e2) {
            HiAILog.e(TAG, "get json string error: " + e2.getMessage());
            return null;
        }
    }

    @Deprecated
    public JSONObject detect(Video video, IVisionCallback iVisionCallback) {
        HiAILog.i(TAG, "detect");
        VideoMultiConfiguration videoMultiConfiguration = this.mConfiguration;
        if (videoMultiConfiguration == null) {
            HiAILog.e(TAG, "configuration null");
            return assemblerResultCode(200);
        }
        List<String> taskList = videoMultiConfiguration.getTaskList();
        if (taskList == null || taskList.size() == 0) {
            HiAILog.e(TAG, "task list is empty");
            return assemblerResultCode(200);
        }
        int checkVideo = checkVideo(video);
        if (checkVideo != 210) {
            HiAILog.e(TAG, "video invalid");
            return assemblerResultCode(checkVideo);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            if (iVisionCallback != null) {
                try {
                    iVisionCallback.onDetectedError(new ErrorResult(prepare));
                } catch (RemoteException unused) {
                    HiAILog.e(TAG, "detector throws RemoteException");
                }
            }
            return assemblerResultCode(prepare);
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(VideoDetectType.TYPE_VIDEO_MULTI_DETECT);
            feature.setParameters(getGson().toJson(this.mConfiguration));
            String path = video.getPath();
            this.mPath = path;
            AnnotateResult visionDetectVideo = this.service.visionDetectVideo(path, feature, iVisionCallback);
            if (visionDetectVideo != null && visionDetectVideo.getResult() != null) {
                return new JSONObject(visionDetectVideo.getResult());
            }
            HiAILog.e(TAG, "get null result from service");
            return assemblerResultCode(101);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "VideoMultiDetect error: " + e2.getMessage());
            return assemblerResultCode(101);
        } catch (JSONException e3) {
            HiAILog.e(TAG, "convert json error: " + e3.getMessage());
            return assemblerResultCode(101);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return PluginId.CV_FACE_VIDEO_DETECT;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return VideoDetectType.TYPE_VIDEO_MULTI_DETECT;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_FACE_VIDEO_DETECT);
        ArrayList arrayList = new ArrayList();
        arrayList.add(pluginRequest);
        return arrayList;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int prepare() {
        HiAILog.i(TAG, "detect");
        return !initVisionService(getContext()) ? HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT : super.prepare();
    }

    public void setVideoMultiConfiguration(VideoMultiConfiguration videoMultiConfiguration) {
        this.mConfiguration = videoMultiConfiguration;
    }

    public boolean stopDetect() {
        if (TextUtils.isEmpty(this.mPath)) {
            return false;
        }
        return stopDetect(new String[]{this.mPath});
    }

    public boolean stopDetect(String[] strArr) {
        HiAILog.i(TAG, "stopDetect");
        if (this.service == null) {
            HiAILog.e(TAG, "service null");
            return false;
        }
        try {
            Feature feature = new Feature();
            feature.addDetectType(VideoDetectType.TYPE_VIDEO_MULTI_DETECT);
            return this.service.visionStopDetectVideo(strArr, feature);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "stop detect error: " + e2.getMessage());
            return false;
        }
    }
}
