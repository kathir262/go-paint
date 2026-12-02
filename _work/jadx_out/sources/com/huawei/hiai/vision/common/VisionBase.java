package com.huawei.hiai.vision.common;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.huawei.hiai.common.AIRuntimeException;
import com.huawei.hiai.pdk.aimodel.IResPackageCore;
import com.huawei.hiai.pdk.pluginservice.ILoadPluginCallback;
import com.huawei.hiai.pdk.pluginservice.IPluginService;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.BitmapUtil;
import com.huawei.hiai.pdk.utils.Constants;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.pdk.utils.Reflect;
import com.huawei.hiai.vision.common.IHiAIVisionEngine;
import com.huawei.hiai.vision.internal.HwVisionManager;
import com.huawei.hiai.vision.internal.HwVisionManagerPlugin;
import com.huawei.hiai.vision.visionkit.IHwVisionService;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.BitmapUtils;
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.PlatformUtil;
import com.huawei.hiai.vision.visionkit.common.Video;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.image.ImageResult;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.ErrorResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public abstract class VisionBase {
    private static final int DEFAULT_VERSION_PLUGIN = 2;
    protected static final float INIT_SCALE = 1.0f;
    protected static final int MAX_DETECT_TIME = 5000;
    private static final int MIN_HEIGHT = 64;
    private static final int MIN_WIDTH = 64;
    protected static final int PICEL_LIMIT = 20000000;
    private static final String TAG = "VisionBase";
    protected static ConnectionCallback sConnectionCallback;
    private static HwVisionManager sHwVisionManager;
    private static HwVisionManagerPlugin sHwVisionManagerPlugin;
    protected Bundle mAbility;
    private ConnectionCallback mCompatibleCallback;
    private Condition mCondition;
    private Context mContext;
    protected IHiAIVisionEngine mEngine;
    protected boolean mIsPrepared;
    private final Lock mLock;
    protected Reflect mReflect;
    protected int syncResultCode;
    protected static Gson mGson = new Gson();
    protected static boolean sPluginServiceFlag = true;
    protected IHwVisionService service = null;
    protected EngineInfo mEngineInfo = null;
    protected boolean mPrivatePluginServiceFlag = false;
    private float mScaleX = 1.0f;
    private float mScaleY = 1.0f;
    private int mOriWidthX = 0;
    private int mHeightY = 0;

    protected VisionBase(Context context) {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.mLock = reentrantLock;
        this.mCondition = reentrantLock.newCondition();
        this.mCompatibleCallback = new ConnectionCallback() { // from class: com.huawei.hiai.vision.common.VisionBase.1
            @Override // com.huawei.hiai.vision.common.ConnectionCallback
            public void onServiceConnect() {
                HiAILog.d(VisionBase.TAG, "vision service connected");
                new Thread(new Runnable() { // from class: com.huawei.hiai.vision.common.VisionBase.1.1
                    @Override // java.lang.Runnable
                    public void run() {
                        VisionBase visionBase = VisionBase.this;
                        visionBase.signal(visionBase.mLock, VisionBase.this.mCondition);
                    }
                }).start();
            }

            @Override // com.huawei.hiai.vision.common.ConnectionCallback
            public void onServiceDisconnect() {
                HiAILog.d(VisionBase.TAG, "vision service disconnected");
                VisionBase.sConnectionCallback.onServiceDisconnect();
            }
        };
        this.mContext = context;
    }

    public static void destroy() {
        if (sPluginServiceFlag) {
            HwVisionManagerPlugin hwVisionManagerPlugin = sHwVisionManagerPlugin;
            if (hwVisionManagerPlugin != null) {
                hwVisionManagerPlugin.destroy();
                return;
            }
            return;
        }
        HwVisionManager hwVisionManager = sHwVisionManager;
        if (hwVisionManager != null) {
            hwVisionManager.destroy();
        }
    }

    private int getAsyncInResult(Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback) {
        Reflect reflect;
        HiAILog.i(TAG, "getAsyncResult: in mode detect");
        try {
            reflect = this.mReflect;
        } catch (IllegalArgumentException | ReflectiveOperationException unused) {
            HiAILog.e(TAG, "mix-built run error");
            try {
                iHiAIVisionCallback.onError(-1);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "getAsyncResult: RemoteException error 2, ex = " + e2.getLocalizedMessage());
            }
        }
        if (reflect != null) {
            reflect.call("run", Bundle.class, Object.class).invoke(bundle, iHiAIVisionCallback);
            return 700;
        }
        HiAILog.e(TAG, "getAsyncResult: Reflect is null");
        try {
            iHiAIVisionCallback.onError(-1);
        } catch (RemoteException e3) {
            HiAILog.e(TAG, "getAsyncResult: RemoteException error 1, e = " + e3.getLocalizedMessage());
        }
        return 700;
    }

    private int getAsyncOutResult(Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback) {
        IHiAIVisionEngine iHiAIVisionEngine;
        HiAILog.i(TAG, "getAsyncResult: out mode detect");
        try {
            iHiAIVisionEngine = this.mEngine;
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "out-built run error");
            try {
                iHiAIVisionCallback.onError(-1);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "MODE_OUT：RemoteException error 2, e = " + e2.getLocalizedMessage());
            }
        }
        if (iHiAIVisionEngine != null) {
            iHiAIVisionEngine.run(bundle, iHiAIVisionCallback);
            return 700;
        }
        HiAILog.e(TAG, "IHiAIVisionEngine is null");
        try {
            iHiAIVisionCallback.onError(-1);
        } catch (RemoteException e3) {
            HiAILog.e(TAG, "MODE_OUT：RemoteException error 1, e = " + e3.getLocalizedMessage());
        }
        return 700;
    }

    private int getErrorCodeFromAnnotateResult(AnnotateResult annotateResult) {
        if (annotateResult.getResult() == null) {
            HiAILog.e(TAG, "getErrorCodeFromAnnotateResult result is null ");
            return -1;
        }
        if (annotateResult.getResult().length() == 0) {
            HiAILog.w(TAG, "old engine version,please check your rom version ");
            return annotateResult.getBitmap() != null ? 0 : -1;
        }
        try {
            return getResultCode(new JSONObject(annotateResult.getResult()));
        } catch (JSONException unused) {
            HiAILog.e(TAG, "setSuperResolutionResult convert json error");
            return -1;
        }
    }

    public static boolean init(Context context, ConnectionCallback connectionCallback) {
        if (context == null) {
            throw new AIRuntimeException(200);
        }
        HwVisionManagerPlugin hwVisionManagerPlugin = HwVisionManagerPlugin.getInstance();
        sHwVisionManagerPlugin = hwVisionManagerPlugin;
        boolean init = hwVisionManagerPlugin.init(context, connectionCallback);
        sConnectionCallback = connectionCallback;
        if (init) {
            return true;
        }
        sPluginServiceFlag = false;
        HwVisionManager hwVisionManager = HwVisionManager.getInstance();
        sHwVisionManager = hwVisionManager;
        boolean init2 = hwVisionManager.init(context, connectionCallback);
        if (!init2) {
            sPluginServiceFlag = true;
        }
        return init2;
    }

    private static boolean isImageEmpty(VisionImage visionImage) {
        return visionImage == null || visionImage.getBitmap() == null || visionImage.getBitmap().isRecycled();
    }

    private int prepareNew() {
        VisionConfiguration configuration = getConfiguration();
        if (configuration == null) {
            HiAILog.e(TAG, "get visionConfiguration is null");
            return -1;
        }
        int prepareNewOutMode = configuration.getProcessMode() == 1 ? prepareNewOutMode() : prepareNewInMode();
        if (prepareNewOutMode == 0) {
            this.mIsPrepared = true;
        }
        return prepareNewOutMode;
    }

    private int prepareNewInMode() {
        HiAILog.d(TAG, "in mode prepareNewInMode");
        int apiid = getAPIID();
        try {
            IPluginService pluginService = getPluginService();
            if (pluginService == null) {
                HiAILog.e(TAG, "pluginService is null");
                return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
            }
            HiAILog.d(TAG, "getRemoteClassLoader");
            ClassLoader remoteClassLoader = getRemoteClassLoader(apiid);
            if (remoteClassLoader == null) {
                HiAILog.e(TAG, "get engine model is null");
                return 601;
            }
            String splitBinderName = pluginService.getSplitBinderName(apiid);
            HiAILog.d(TAG, "getRemoteInstance");
            Reflect create = Reflect.Builder.on(splitBinderName, remoteClassLoader).create(new Object[0]);
            this.mReflect = create;
            if (create != null) {
                return prepareNewInMode(apiid);
            }
            HiAILog.e(TAG, "prepareNewInMode: Reflect is null");
            return -1;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException mix-built create error: " + e2.getLocalizedMessage());
            return -1;
        } catch (ReflectiveOperationException e3) {
            HiAILog.e(TAG, "mix-built create error: " + e3.getLocalizedMessage());
            return 601;
        }
    }

    private int prepareNewOutMode() {
        HiAILog.d(TAG, "out mode prepareNewOutMode");
        int i2 = -1;
        try {
            IPluginService pluginService = getPluginService();
            if (pluginService == null) {
                HiAILog.e(TAG, "prepareNewOutMode, pluginService is null");
                return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
            }
            IBinder splitBinder = pluginService.getSplitBinder(getAPIID());
            if (splitBinder == null) {
                HiAILog.e(TAG, "get engine iBinder is null");
                return 601;
            }
            IHiAIVisionEngine asInterface = IHiAIVisionEngine.Stub.asInterface(splitBinder);
            this.mEngine = asInterface;
            if (asInterface == null) {
                HiAILog.e(TAG, "get engine asInterface is null");
                return 500;
            }
            PackageUtil.clientBinder(this.mContext, asInterface, pluginService.getPluginName(getAPIID()));
            try {
                i2 = this.mEngine.prepare();
                this.mAbility = this.mEngine.getAbility();
                return i2;
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "out-built prepare error:" + e2.getLocalizedMessage());
                return i2;
            }
        } catch (RemoteException e3) {
            HiAILog.e(TAG, "out-built init and prepare error:" + e3.getLocalizedMessage());
            return -1;
        }
    }

    private int releaseNew() {
        int release;
        VisionConfiguration configuration = getConfiguration();
        if (configuration == null) {
            HiAILog.e(TAG, "get visionConfiguration is null");
            return -1;
        }
        if (configuration.getProcessMode() == 0) {
            Reflect reflect = this.mReflect;
            if (reflect == null) {
                HiAILog.e(TAG, "mReflect is null when release");
                return -1;
            }
            try {
                release = ((Integer) reflect.call("release", new Class[0]).invoke(new Object[0])).intValue();
            } catch (IllegalArgumentException | ReflectiveOperationException e2) {
                HiAILog.e(TAG, "mix-built release error: " + e2.getLocalizedMessage());
                this.mIsPrepared = false;
                return -1;
            }
        } else {
            IHiAIVisionEngine iHiAIVisionEngine = this.mEngine;
            if (iHiAIVisionEngine == null) {
                HiAILog.e(TAG, "mEngine is null when release");
                return -1;
            }
            try {
                release = iHiAIVisionEngine.release();
            } catch (RemoteException e3) {
                HiAILog.e(TAG, "out-built release error: " + e3.getLocalizedMessage());
                this.mIsPrepared = false;
                return -1;
            }
        }
        this.mIsPrepared = false;
        return release;
    }

    private int stopNew(Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback) {
        VisionConfiguration configuration = getConfiguration();
        if (configuration == null) {
            HiAILog.e(TAG, "get visionConfiguration is null");
            return -1;
        }
        if (configuration.getProcessMode() == 0) {
            Reflect reflect = this.mReflect;
            if (reflect == null) {
                HiAILog.e(TAG, "mReflect is null when stop");
                return -1;
            }
            try {
                reflect.call("stop", Bundle.class, Object.class).invoke(bundle, iHiAIVisionCallback);
            } catch (IllegalArgumentException | ReflectiveOperationException e2) {
                HiAILog.e(TAG, "mix-built release error: " + e2.getLocalizedMessage());
                return -1;
            }
        } else {
            IHiAIVisionEngine iHiAIVisionEngine = this.mEngine;
            if (iHiAIVisionEngine == null) {
                HiAILog.e(TAG, "mEngine is null when stop");
                return -1;
            }
            try {
                iHiAIVisionEngine.stop(bundle, iHiAIVisionCallback);
            } catch (RemoteException e3) {
                HiAILog.e(TAG, "out-built release error: " + e3.getLocalizedMessage());
                return -1;
            }
        }
        this.mIsPrepared = false;
        return -1;
    }

    public JSONObject assemblerResultCode(int i2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", i2);
        } catch (JSONException unused) {
            HiAILog.e(TAG, "assembler Result Code error");
        }
        return jSONObject;
    }

    protected ImageResult buildImageResult(AnnotateResult annotateResult) {
        return annotateResult == null ? new ImageResult(null, -1) : new ImageResult(annotateResult.getBitmap(), getErrorCodeFromAnnotateResult(annotateResult));
    }

    protected int checkFrame(Frame frame) {
        if (frame != null && (!TextUtils.isEmpty(frame.getFilePath()) || frame.getBitmap() != null || !frame.getBitmap().isRecycled())) {
            return frame.isNeedResize() ? HwHiAIResultCode.AIRESULT_INPUT_RESIZE : HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Input frame or bitmap is null");
        return 200;
    }

    protected int checkFrameLP(Frame frame) {
        if (frame == null || (TextUtils.isEmpty(frame.getFilePath()) && frame.getBitmap() == null)) {
            HiAILog.e(TAG, "Input frame or bitmap is null");
            return 200;
        }
        if (frame.isNeedResize()) {
            return HwHiAIResultCode.AIRESULT_INPUT_RESIZE;
        }
        if (frame.getBitmap().getHeight() >= 64 && frame.getBitmap().getWidth() >= 64) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "check input: input image width or height < 64");
        return 200;
    }

    protected <T> int checkPrepareResult(VisionImage visionImage, VisionCallback<T> visionCallback) {
        boolean z = visionImage.getBitmap().getHeight() * visionImage.getBitmap().getWidth() > PICEL_LIMIT;
        if (checkVisionImage(visionImage, false) != 210 || z) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        int prepare = prepare();
        if (prepare == 0) {
            return 0;
        }
        if (visionCallback != null) {
            visionCallback.onError(prepare);
        }
        return prepare;
    }

    protected int checkVideo(Video video) {
        if (video != null && video.getPath() != null) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "video file null");
        return 200;
    }

    protected int checkVisionImage(VisionImage visionImage) {
        if (!isImageEmpty(visionImage)) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Input image or bitmap is null");
        return 200;
    }

    public JSONObject convertResult(Object obj) {
        try {
            return new JSONObject(GsonUtil.getGson().toJson(obj));
        } catch (JSONException unused) {
            HiAILog.e(TAG, "error convert result to json");
            return null;
        }
    }

    protected int getAPIID() {
        return 0;
    }

    protected int getAsyncResult(Bundle bundle, int i2, IHiAIVisionCallback iHiAIVisionCallback) {
        HiAILog.i(TAG, "getAsyncResult: will return 700");
        return i2 == 1 ? getAsyncOutResult(bundle, iHiAIVisionCallback) : getAsyncInResult(bundle, iHiAIVisionCallback);
    }

    public int getAvailability() {
        if (!sPluginServiceFlag) {
            return prepare();
        }
        IPluginService pluginService = getPluginService();
        if (pluginService == null) {
            HiAILog.e(TAG, "getAvailability, pluginService is null");
            return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
        }
        try {
            if (!pluginService.isOpen(getAPIID()) && this.mContext.checkSelfPermission(Constants.PERMISSION) != 0) {
                return -2;
            }
            try {
                return pluginService.checkPluginInstalled(getPluginRequest());
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "check pluginInstalled RemoteException: " + e2.getLocalizedMessage());
                return -1;
            }
        } catch (RemoteException e3) {
            HiAILog.e(TAG, "getAvailability, RemoteException: " + e3.getLocalizedMessage());
            return -1;
        }
    }

    protected int getCheckVisionImage(VisionImage visionImage, int i2, int i3, boolean z) {
        int checkVisionImage = checkVisionImage(visionImage, z);
        if (checkVisionImage != 210) {
            return checkVisionImage;
        }
        int height = visionImage.getBitmap().getHeight();
        int width = visionImage.getBitmap().getWidth();
        if (height < i2 || width < i3) {
            return 200;
        }
        return HwHiAIResultCode.AIRESULT_INPUT_VALID;
    }

    protected Bitmap.Config getConfig() {
        return Bitmap.Config.ARGB_8888;
    }

    protected VisionConfiguration getConfiguration() {
        HiAILog.d(TAG, "getConfiguration-" + ((Object) null));
        return null;
    }

    public Context getContext() {
        return this.mContext;
    }

    protected EngineInfo getEngineInfo() {
        if (prepare() == 0) {
            if (sPluginServiceFlag) {
                Bundle bundle = this.mAbility;
                if (bundle != null) {
                    int i2 = bundle.getInt(BundleKey.ENGINE_VERSION);
                    EngineInfo engineInfo = new EngineInfo();
                    this.mEngineInfo = engineInfo;
                    engineInfo.setVersion(i2);
                } else {
                    HiAILog.e(TAG, "get engine info error, Ability is null");
                }
            } else {
                try {
                    this.mEngineInfo = this.service.getEngineInfo(getEngineType());
                } catch (RemoteException e2) {
                    HiAILog.e(TAG, "get engine info, RemoteException: " + e2.getLocalizedMessage());
                }
            }
        }
        release();
        return this.mEngineInfo;
    }

    protected EngineInfo getEngineInfoNew() {
        if (sPluginServiceFlag) {
            Bundle bundle = this.mAbility;
            if (bundle == null) {
                HiAILog.e(TAG, "getEngineInfoNew mEngine == null");
                return getEngineInfo();
            }
            int i2 = bundle.getInt(BundleKey.ENGINE_VERSION);
            EngineInfo engineInfo = new EngineInfo();
            this.mEngineInfo = engineInfo;
            engineInfo.setVersion(i2);
        } else {
            IHwVisionService iHwVisionService = this.service;
            if (iHwVisionService == null) {
                HiAILog.e(TAG, "getEngineInfoNew service == null");
                return getEngineInfo();
            }
            try {
                this.mEngineInfo = iHwVisionService.getEngineInfo(getEngineType());
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "getEngineInfoNew, service RemoteException: " + e2.getLocalizedMessage());
            }
        }
        return this.mEngineInfo;
    }

    protected abstract int getEngineType();

    public Gson getGson() {
        return mGson;
    }

    protected IBinder getHealthService() {
        return HwVisionManagerPlugin.getInstance().getHealthService();
    }

    protected int getHeightY() {
        return this.mHeightY;
    }

    protected int getOriWhite() {
        return this.mOriWidthX;
    }

    protected int getPicelLimit() {
        return PICEL_LIMIT;
    }

    protected List<PluginRequest> getPluginRequest() {
        return new ArrayList();
    }

    protected IPluginService getPluginService() {
        return HwVisionManagerPlugin.getInstance().getPluginService();
    }

    protected ClassLoader getRemoteClassLoader(int i2) {
        return HwVisionManagerPlugin.getInstance().getRemoteClassLoader(i2);
    }

    protected Context getRemoteContext(int i2) {
        try {
            Context remoteContext = HwVisionManagerPlugin.getInstance().getRemoteContext();
            if (remoteContext == null) {
                HiAILog.e(TAG, "remoteContext is null");
                return null;
            }
            IPluginService pluginService = getPluginService();
            if (pluginService != null) {
                return remoteContext.createContextForSplit(pluginService.getPluginName(i2));
            }
            HiAILog.e(TAG, "getRemoteContext, pluginService is null");
            return null;
        } catch (PackageManager.NameNotFoundException e2) {
            HiAILog.e(TAG, "get split context error" + e2.toString());
            return null;
        } catch (RemoteException e3) {
            HiAILog.e(TAG, "get split context error" + e3.toString());
            return null;
        }
    }

    protected IResPackageCore getResPackageCoreService() {
        return HwVisionManagerPlugin.getInstance().getResPackageCoreService();
    }

    protected int getResult(boolean z, Bundle bundle, int i2, IHiAIVisionCallback iHiAIVisionCallback, VisionParam visionParam) {
        return z ? getAsyncResult(bundle, i2, iHiAIVisionCallback) : i2 == 1 ? getSyncOutModeResult(bundle, iHiAIVisionCallback, visionParam) : getSyncInModeResult(bundle, iHiAIVisionCallback, visionParam);
    }

    public int getResultCode(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "getResultCode object is null ");
            return -1;
        }
        if (!jSONObject.has("resultCode")) {
            HiAILog.e(TAG, "getResultCode no result code ");
            return -1;
        }
        try {
            return jSONObject.getInt("resultCode");
        } catch (JSONException unused) {
            HiAILog.e(TAG, "getResultCode json error");
            return -1;
        }
    }

    protected float getScaleX() {
        return this.mScaleX;
    }

    protected float getScaleY() {
        return this.mScaleY;
    }

    protected int getSyncInModeResult(Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback, VisionParam visionParam) {
        int i2;
        this.syncResultCode = 0;
        HiAILog.i(TAG, "getSyncInModeResult: in mode detect");
        if (this.mReflect == null) {
            HiAILog.e(TAG, "getSyncInModeResult: Reflect is null");
            try {
                iHiAIVisionCallback.onError(-1);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "getSyncInModeResult: RemoteException error 2, e = " + e2.getLocalizedMessage());
            }
            return -1;
        }
        visionParam.getLock().lock();
        try {
            try {
                this.mReflect.call("run", Bundle.class, Object.class).invoke(bundle, iHiAIVisionCallback);
                if (this.syncResultCode != 0) {
                    HiAILog.e(TAG, "onError, resultcode is " + this.syncResultCode);
                    i2 = this.syncResultCode;
                } else {
                    if (visionParam.getCondition().await(visionParam.getMaxTime(), visionParam.getTimeUnit())) {
                        visionParam.getLock().unlock();
                        return 0;
                    }
                    HiAILog.e(TAG, "getSyncInModeResult: time out for running");
                    i2 = 102;
                }
                visionParam.getLock().unlock();
                return i2;
            } catch (IllegalArgumentException | InterruptedException | ReflectiveOperationException e3) {
                HiAILog.e(TAG, "getSyncInModeResult: thread interrupted");
                try {
                    iHiAIVisionCallback.onError(101);
                } catch (RemoteException unused) {
                    HiAILog.e(TAG, "getSyncInModeResult: RemoteException error 2, e = " + e3.getLocalizedMessage());
                }
                visionParam.getLock().unlock();
                return 101;
            }
        } catch (Throwable th) {
            visionParam.getLock().unlock();
            throw th;
        }
    }

    protected int getSyncOutModeResult(Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback, VisionParam visionParam) {
        int i2;
        this.syncResultCode = 0;
        HiAILog.i(TAG, "getSyncOutModeResult: out mode detect");
        if (this.mEngine == null) {
            HiAILog.e(TAG, "getSyncOutModeResult: Engine is null");
            try {
                iHiAIVisionCallback.onError(-1);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "getSyncOutModeResult: mEngine is null, RemoteException error: " + e2.getLocalizedMessage());
            }
            return -1;
        }
        visionParam.getLock().lock();
        try {
            try {
                this.mEngine.run(bundle, iHiAIVisionCallback);
                if (this.syncResultCode != 0) {
                    HiAILog.e(TAG, "onError, resultcode is " + this.syncResultCode);
                    i2 = this.syncResultCode;
                } else {
                    if (visionParam.getCondition().await(visionParam.getMaxTime(), visionParam.getTimeUnit())) {
                        visionParam.getLock().unlock();
                        return 0;
                    }
                    HiAILog.e(TAG, "getSyncOutModeResult: time out for running");
                    i2 = 102;
                }
                visionParam.getLock().unlock();
                return i2;
            } catch (Throwable th) {
                visionParam.getLock().unlock();
                throw th;
            }
        } catch (RemoteException | InterruptedException e3) {
            HiAILog.e(TAG, "getSyncOutModeResult: thread interrupted");
            try {
                iHiAIVisionCallback.onError(101);
            } catch (RemoteException unused) {
                HiAILog.e(TAG, "getSyncOutModeResult: RemoteException error: " + e3.getLocalizedMessage());
            }
            visionParam.getLock().unlock();
            return 101;
        }
    }

    protected Bitmap getTargetBitmap(VisionImage visionImage) {
        if (visionImage == null || visionImage.getBitmap() == null) {
            HiAILog.e(TAG, "VisionImage or bitmap is null");
            return null;
        }
        if (this.mAbility == null) {
            return visionImage.getBitmap();
        }
        this.mScaleX = 1.0f;
        this.mScaleY = 1.0f;
        Bitmap bitmap = visionImage.getBitmap();
        int height = bitmap.getHeight();
        int width = bitmap.getWidth();
        this.mOriWidthX = width;
        this.mHeightY = height;
        if (height <= 0 || width <= 0) {
            HiAILog.e(TAG, "get bitmap from VisionImage is invalid");
            return null;
        }
        int i2 = this.mAbility.getInt(BundleKey.FIX_HEIGHT, 0);
        int i3 = this.mAbility.getInt(BundleKey.FIX_WIDTH, 0);
        if (i2 > 0 && i3 > 0) {
            this.mScaleX = i3 / width;
            this.mScaleY = i2 / height;
            return BitmapUtil.resizeBitmap(bitmap, i3, i2);
        }
        int i4 = this.mAbility.getInt(BundleKey.MAX_HEIGHT, 0);
        int i5 = this.mAbility.getInt(BundleKey.MAX_WIDTH, 0);
        if ((i4 <= 0 && i5 <= 0) || (height <= i4 && width <= i5)) {
            return bitmap;
        }
        float f2 = i5 / width;
        this.mScaleX = f2;
        float f3 = i4 / height;
        this.mScaleY = f3;
        if (f2 > f3) {
            this.mScaleX = f3;
        } else {
            this.mScaleY = f2;
        }
        int width2 = (int) (bitmap.getWidth() * this.mScaleX);
        if (width2 <= 0) {
            width2 = 1;
        }
        int height2 = (int) (bitmap.getHeight() * this.mScaleY);
        return BitmapUtil.resizeBitmap(bitmap, width2, height2 > 0 ? height2 : 1);
    }

    @Deprecated
    public String getVersionInfo() {
        if (sPluginServiceFlag) {
            HiAILog.d(TAG, "default version Info in plugin service");
            return String.valueOf(2);
        }
        HiAILog.d(TAG, "get versionInfo by vision manager service");
        return sHwVisionManager.getVersionInfo();
    }

    protected boolean initVisionService(Context context) {
        if (this.service != null) {
            return true;
        }
        HwVisionManager hwVisionManager = HwVisionManager.getInstance();
        sHwVisionManager = hwVisionManager;
        if (!hwVisionManager.init(context, this.mCompatibleCallback)) {
            return false;
        }
        this.mLock.lock();
        try {
            try {
                if (!this.mCondition.await(5000L, TimeUnit.MILLISECONDS)) {
                    HiAILog.i(TAG, "connect service over wait");
                }
            } catch (InterruptedException unused) {
                HiAILog.e(TAG, "initVisionService, thread interrupted");
            }
            return sHwVisionManager.getHwVisionService() != null;
        } finally {
            this.mLock.unlock();
        }
    }

    public void loadPlugin(ILoadPluginCallback iLoadPluginCallback) {
        try {
            IPluginService pluginService = HwVisionManagerPlugin.getInstance().getPluginService();
            if (pluginService == null) {
                if (iLoadPluginCallback != null) {
                    iLoadPluginCallback.onResult(HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT);
                }
                HiAILog.e(TAG, "loadPlugin, pluginService is null");
            } else if (PlatformUtil.isOversea()) {
                pluginService.downloadInstallPlugin(getPluginRequest(), this.mContext.getPackageName(), iLoadPluginCallback);
            } else {
                pluginService.startInstallPlugin(getPluginRequest(), this.mContext.getPackageName(), iLoadPluginCallback);
            }
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "startLoadPlugin error");
        }
    }

    protected void onDetectedError(int i2, IVisionCallback iVisionCallback) {
        if (iVisionCallback == null) {
            HiAILog.e(TAG, "onDetectedError cb is null");
            return;
        }
        try {
            iVisionCallback.onDetectedError(new ErrorResult(i2));
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException " + e2.getLocalizedMessage());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public int prepare() {
        boolean startEngine;
        if (this.mIsPrepared) {
            return 0;
        }
        if (sPluginServiceFlag && !this.mPrivatePluginServiceFlag) {
            return prepareNew();
        }
        int engineType = getEngineType();
        String str = "prepare() engine type: " + engineType + ", thread: " + Process.myTid();
        ?? r3 = TAG;
        HiAILog.d(TAG, str);
        if (prepareService() == 521) {
            return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
        }
        boolean z = 2 <= sHwVisionManager.getCurrentServerAPILevel();
        try {
            if (z) {
                r3 = this.service.loadEngine(engineType);
                startEngine = false;
            } else {
                startEngine = this.service.startEngine(engineType);
                r3 = -1;
            }
            if (!z) {
                this.mIsPrepared = startEngine;
                return startEngine ? 0 : -1;
            }
            if (r3 == 0) {
                this.mIsPrepared = true;
                return 0;
            }
            if (r3 == 601) {
                return 601;
            }
            if (r3 == -2) {
                return -2;
            }
            if (r3 == 101) {
                return 101;
            }
            if (r3 == 602) {
                return 602;
            }
            return r3 == -4 ? -4 : -1;
        } catch (RemoteException e2) {
            HiAILog.e(r3, "Start engine error: " + e2.getLocalizedMessage());
            return -1;
        }
    }

    public int prepareService() {
        HwVisionManager hwVisionManager = sHwVisionManager;
        if (hwVisionManager == null) {
            HiAILog.e(TAG, "Bind service Failed.");
            return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
        }
        IHwVisionService hwVisionService = hwVisionManager.getHwVisionService();
        this.service = hwVisionService;
        if (hwVisionService != null) {
            return 0;
        }
        HiAILog.e(TAG, "Bind service Failed.");
        return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
    }

    protected void recyclerBitmap(Frame frame, Bitmap bitmap) {
        if (!frame.isNeedResize() || bitmap == null || bitmap.isRecycled()) {
            return;
        }
        bitmap.recycle();
    }

    public int release() {
        if (sPluginServiceFlag && !this.mPrivatePluginServiceFlag) {
            return releaseNew();
        }
        int engineType = getEngineType();
        HiAILog.d(TAG, "release() engine type:" + engineType + "thread" + Process.myTid());
        try {
            IHwVisionService iHwVisionService = this.service;
            if (iHwVisionService == null) {
                HiAILog.e(TAG, "Service disconnected : this.service is null ");
                return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
            }
            boolean stopEngine = iHwVisionService.stopEngine(engineType);
            this.mIsPrepared = false;
            return !stopEngine ? -1 : 0;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "Stop engine error " + e2.getLocalizedMessage());
            return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
        }
    }

    protected void signal(Lock lock, Condition condition) {
        lock.lock();
        try {
            condition.signalAll();
        } finally {
            lock.unlock();
        }
    }

    public int stop(Bundle bundle, IHiAIVisionCallback iHiAIVisionCallback) {
        if (sPluginServiceFlag && !this.mPrivatePluginServiceFlag) {
            return stopNew(bundle, iHiAIVisionCallback);
        }
        int engineType = getEngineType();
        HiAILog.d(TAG, "Stop method type:" + engineType + "thread" + Process.myTid());
        if (engineType == -2) {
            return -2;
        }
        try {
            if (this.service == null) {
                HiAILog.e(TAG, "Service disconnected : this.service is null ");
                return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
            }
            Feature feature = new Feature();
            feature.addDetectType(getEngineType());
            boolean visionStopDetectVideo = this.service.visionStopDetectVideo(new String[]{bundle.getString(BundleKey.VIDEO_INPUT)}, feature);
            this.mIsPrepared = false;
            return !visionStopDetectVideo ? -1 : 0;
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "Stop method RemoteException error !");
            return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
        }
    }

    protected int waitForResult(boolean z, Lock lock, Condition condition, int i2, TimeUnit timeUnit) {
        int i3;
        if (z) {
            return 700;
        }
        lock.lock();
        try {
            try {
            } catch (InterruptedException unused) {
                HiAILog.e(TAG, "waitForResult, thread interrupted");
                i3 = 101;
            }
            if (condition.await(i2, timeUnit)) {
                lock.unlock();
                return 0;
            }
            HiAILog.e(TAG, "waitForResult, time out for running");
            i3 = 102;
            return i3;
        } finally {
            lock.unlock();
        }
    }

    protected ImageResult buildImageResult(AnnotateResult annotateResult, Frame frame) {
        if (annotateResult == null) {
            return new ImageResult(null, -1);
        }
        if (frame.isNeedResize() && annotateResult.getBitmap() != null) {
            float scale = frame.getScale();
            if (scale <= 0.0f) {
                HiAILog.e(TAG, "image resize scale is illegal");
                return new ImageResult(null, 200);
            }
            return new ImageResult(BitmapUtils.resizeBitmap(annotateResult.getBitmap(), (int) (annotateResult.getBitmap().getWidth() / scale), (int) (annotateResult.getBitmap().getHeight() / scale), getConfig()), getErrorCodeFromAnnotateResult(annotateResult));
        }
        return new ImageResult(annotateResult.getBitmap(), getErrorCodeFromAnnotateResult(annotateResult));
    }

    protected int checkVisionImage(VisionImage visionImage, boolean z) {
        if (isImageEmpty(visionImage)) {
            HiAILog.e(TAG, "Input image or bitmap is null");
            return 200;
        }
        Bitmap.Config config = visionImage.getBitmap().getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config == config2) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        if (!z) {
            HiAILog.e(TAG, "Input image or bitmap is not ARGB_8888");
            return 200;
        }
        if (visionImage.convertBitmapConfig(config2) == 0) {
            return HwHiAIResultCode.AIRESULT_INPUT_VALID;
        }
        HiAILog.e(TAG, "Input bitmap is null");
        return 200;
    }

    private int prepareNewInMode(int i2) {
        HiAILog.d(TAG, "do in mode init");
        try {
            Context remoteContext = getRemoteContext(i2);
            IBinder healthService = getHealthService();
            if (remoteContext != null && healthService != null) {
                int intValue = ((Integer) this.mReflect.call("init", IBinder.class, Context.class).invoke(healthService, remoteContext)).intValue();
                if (intValue != 0) {
                    return intValue;
                }
                try {
                    Context applicationContext = this.mContext.getApplicationContext();
                    HiAILog.d(TAG, "initAppContext packageName is  " + applicationContext.getPackageName());
                    ((Integer) this.mReflect.call("initAppContext", Context.class).invoke(applicationContext)).intValue();
                    HiAILog.i(TAG, "initAppContext success ");
                } catch (IllegalArgumentException | NullPointerException | ReflectiveOperationException e2) {
                    HiAILog.e(TAG, "initAppContext error: " + e2.getLocalizedMessage());
                }
                try {
                    int intValue2 = ((Integer) this.mReflect.call("prepare", new Class[0]).invoke(new Object[0])).intValue();
                    try {
                        Object invoke = this.mReflect.call("getAbility", new Class[0]).invoke(new Object[0]);
                        if (invoke instanceof Bundle) {
                            this.mAbility = (Bundle) invoke;
                            return intValue2;
                        }
                        HiAILog.e(TAG, "getAbility callback error: ClassCastException");
                        return -1;
                    } catch (IllegalArgumentException | ReflectiveOperationException e3) {
                        HiAILog.e(TAG, "Failed to get ability in MODE_IN mode, error: " + e3.getLocalizedMessage());
                        return -1;
                    }
                } catch (IllegalArgumentException | ReflectiveOperationException e4) {
                    HiAILog.e(TAG, "mix-built prepare error: " + e4.getLocalizedMessage());
                    return -1;
                }
            }
            HiAILog.e(TAG, "remote context or health service is null");
            return 200;
        } catch (IllegalArgumentException | ReflectiveOperationException e5) {
            HiAILog.e(TAG, "mix-built init error: " + e5.getLocalizedMessage());
            return -1;
        }
    }
}
