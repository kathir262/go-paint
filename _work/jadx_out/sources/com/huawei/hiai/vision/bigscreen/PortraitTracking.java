package com.huawei.hiai.vision.bigscreen;

import android.content.Context;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.RemoteException;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BigVisionCallback;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.CheckProviderUtils;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.visionkit.bigscreen.PortraitTrackingConfiguration;
import com.huawei.hiai.vision.visionkit.bigscreen.PortraitTrackingResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class PortraitTracking extends VisionBase {
    private static final int FLAG_ENGINE_START_END = 2;
    private static final int FLAG_INVOKING_RELEASE_BY_ORIGIN = 1;
    private static final int FLAG_ORIGIN = 0;
    private static final int MAX_DETECT_TIME = 5000;
    private static final int PORTRAIT_TRACKING = 1;
    private static final String PORTRAIT_TRACKING_METHOD = "portrait_tracking_method";
    private static final String TAG = "portraitTracking";
    private VisionCallback<PortraitTrackingResult> appCallback;
    private IHiAIVisionCallback callback;
    private volatile int flag;
    private PortraitTrackingConfiguration mVisionConfiguration;

    public PortraitTracking(Context context) {
        super(context);
        this.flag = 0;
        this.mVisionConfiguration = new PortraitTrackingConfiguration.Builder().build();
    }

    private void createPortraitTrackCallback() {
        this.callback = new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.bigscreen.PortraitTracking.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.e(PortraitTracking.TAG, "portraitTracking onError : " + i2);
                PortraitTracking.this.onErrorCode(i2);
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.i(PortraitTracking.TAG, "portraitTracking onInfo bundle:" + bundle.toString());
                PortraitTracking.this.onInfoData(bundle);
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.i(PortraitTracking.TAG, "portraitTracking onResult bundle:" + bundle.toString());
                PortraitTracking.this.versionCallbackResult(bundle);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onErrorCode(int i2) {
        HiAILog.i(TAG, "onErrorCode in");
        this.appCallback.onError(i2);
        HiAILog.i(TAG, "onErrorCode out");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void onInfoData(Bundle bundle) {
        HiAILog.i(TAG, "portraitTracking onInfoData start");
        if ((this.appCallback instanceof BigVisionCallback) && bundle != null) {
            HiAILog.i(TAG, "portraitTracking onInfoData 1");
            BigVisionCallback bigVisionCallback = (BigVisionCallback) this.appCallback;
            HiAILog.i(TAG, "portraitTracking onInfoData 2");
            bigVisionCallback.onInfo(bundle);
            HiAILog.i(TAG, "portraitTracking onInfoData 3");
        }
        HiAILog.i(TAG, "portraitTracking onInfoData end");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void versionCallbackResult(Bundle bundle) {
        HiAILog.i(TAG, "portraitTracking onResult start!!");
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(BundleKey.FACE_COORDINATE);
        ArrayList<Rect> arrayList = new ArrayList<>();
        HiAILog.i(TAG, "portraitTracking start convert Rect");
        if (parcelableArrayList != null) {
            Iterator it = parcelableArrayList.iterator();
            while (it.hasNext()) {
                Parcelable parcelable = (Parcelable) it.next();
                if (parcelable instanceof Rect) {
                    arrayList.add((Rect) parcelable);
                }
            }
        }
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(BundleKey.HUMAN_COORDINATE);
        ArrayList<Rect> arrayList2 = new ArrayList<>();
        if (parcelableArrayList2 != null) {
            Iterator it2 = parcelableArrayList2.iterator();
            while (it2.hasNext()) {
                Parcelable parcelable2 = (Parcelable) it2.next();
                if (parcelable2 instanceof Rect) {
                    arrayList2.add((Rect) parcelable2);
                }
            }
        }
        HiAILog.i(TAG, "portraitTracking end convert Rect");
        PortraitTrackingResult portraitTrackingResult = new PortraitTrackingResult();
        portraitTrackingResult.setFaceCoordinate(arrayList);
        portraitTrackingResult.setHumanCoordinate(arrayList2);
        HiAILog.i(TAG, "portraitTracking end after");
        this.appCallback.onResult(portraitTrackingResult);
        HiAILog.i(TAG, "portraitTracking onResult end!!");
    }

    public int detect(VisionCallback<PortraitTrackingResult> visionCallback) {
        HiAILog.i(TAG, "PortraitTracking detect");
        if (visionCallback == null) {
            return 200;
        }
        if (this.mVisionConfiguration.getProcessMode() == 0) {
            return -2;
        }
        int prepare = prepare();
        if (prepare != 0) {
            return prepare;
        }
        this.appCallback = visionCallback;
        if (this.callback == null) {
            createPortraitTrackCallback();
        }
        Bundle param = this.mVisionConfiguration.getParam();
        param.putInt(BundleKey.MANAGER_DETECT_MODE, 1);
        return getAsyncResult(param, 1, this.callback);
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        HiAILog.i(TAG, "get api id is 664579");
        return PluginId.CV_TV_PORTRAIT_TRACKING;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        HiAILog.i(TAG, "portrait tracking getAvailability");
        Context context = getContext();
        Uri parse = Uri.parse("content://com.huawei.hiai.AvailabilityProvider");
        if (!CheckProviderUtils.checkProvider(parse, context)) {
            HiAILog.e(TAG, "portraitTracking verify that the provider is unavailable");
            return -2;
        }
        Bundle call = context.getContentResolver().call(parse, PORTRAIT_TRACKING_METHOD, (String) null, (Bundle) null);
        HiAILog.i(TAG, "portraitTracking get bundle");
        if (call == null || !call.containsKey(PORTRAIT_TRACKING_METHOD)) {
            HiAILog.e(TAG, "portraitTracking there is something wrong with call method");
            return -2;
        }
        boolean z = call.getBoolean(PORTRAIT_TRACKING_METHOD);
        HiAILog.i(TAG, "portraitTracking get availabilityResult");
        if (z) {
            HiAILog.i(TAG, "portraitTracking available");
            return 0;
        }
        HiAILog.i(TAG, "portraitTracking unavailable");
        return -2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getEngineType() {
        return -2;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_TV_PORTRAIT_TRACKING);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int release() {
        HiAILog.i(TAG, "release run");
        return super.release();
    }

    public void setConfiguration(PortraitTrackingConfiguration portraitTrackingConfiguration) {
        this.mVisionConfiguration = portraitTrackingConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public PortraitTrackingConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    public PortraitTracking(Context context, PortraitTrackingConfiguration portraitTrackingConfiguration) {
        super(context);
        this.flag = 0;
        this.mVisionConfiguration = portraitTrackingConfiguration;
    }
}
