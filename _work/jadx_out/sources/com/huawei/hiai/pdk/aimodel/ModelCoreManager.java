package com.huawei.hiai.pdk.aimodel;

import android.os.Binder;
import android.os.IBinder;
import android.os.RemoteException;
import com.huawei.hiai.pdk.aimodel.IModelCore;
import com.huawei.hiai.pdk.pluginbridge.ICoreService;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes.dex */
public class ModelCoreManager {
    private static final int INVALID_VERSION_CODE = -1;
    private static final String TAG = "ModelCoreManager";
    private static volatile ModelCoreManager sInstance;
    private IBinder mCoreService;

    private ModelCoreManager() {
    }

    public static ModelCoreManager getInstance() {
        if (sInstance == null) {
            synchronized (ModelCoreManager.class) {
                if (sInstance == null) {
                    sInstance = new ModelCoreManager();
                }
            }
        }
        return sInstance;
    }

    public void connect() {
        String str = TAG;
        HiAILog.d(str, "connect");
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "modelCore is null");
            return;
        }
        try {
            modelCore.connect();
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
        }
    }

    public IModelCore getModelCore() {
        ICoreService asInterface = ICoreService.Stub.asInterface(this.mCoreService);
        if (asInterface == null) {
            HiAILog.d(TAG, "iCoreService is null");
            return null;
        }
        try {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            IBinder modelCoreBinder = asInterface.getModelCoreBinder();
            Binder.restoreCallingIdentity(clearCallingIdentity);
            return IModelCore.Stub.asInterface(modelCoreBinder);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "getModelCore " + e2.getMessage());
            return null;
        }
    }

    public long getResourceVersionCode(String str) {
        String str2 = TAG;
        HiAILog.d(str2, "getResourceVersionCode " + str);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str2, "modelCore is null");
            return -1L;
        }
        try {
            long resourceVersionCode = modelCore.getResourceVersionCode(str);
            HiAILog.d(str2, "versionCode " + resourceVersionCode);
            return resourceVersionCode;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return -1L;
        }
    }

    public boolean insertResourceInformation(String str) {
        String str2 = TAG;
        HiAILog.d(str2, "insertResourceInformation " + str);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str2, "modelCore is null");
            return false;
        }
        try {
            boolean insertResourceInformation = modelCore.insertResourceInformation(str);
            HiAILog.d(str2, "isInserted " + insertResourceInformation);
            return insertResourceInformation;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return false;
        }
    }

    public boolean isConnect() {
        String str = TAG;
        HiAILog.d(str, "isConnect");
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "modelCore is null");
            return false;
        }
        try {
            return modelCore.isConnect();
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return false;
        }
    }

    public boolean isSupportModelManagement() {
        String str = TAG;
        HiAILog.d(str, "isSupportModelManagement");
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "isSupportModelManagement modelCore is null");
            return false;
        }
        try {
            return modelCore.isSupportModelManagement();
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "isSupportModelManagement RemoteException e" + e2.getMessage());
            return false;
        }
    }

    public String requestEncryptedModelPath(long j2) {
        String str = TAG;
        HiAILog.d(str, "requestEncryptedModelPath, originId: " + j2);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "requestEncryptedModelPath modelCore is null");
            return null;
        }
        try {
            return modelCore.requestEncryptedModelPath(j2);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "requestEncryptedModelPath RemoteException e" + e2.getMessage());
            return null;
        }
    }

    public List<AiModelBean> requestEncryptedModelsByBusiDomain(String str) {
        String str2 = TAG;
        HiAILog.d(str2, "requestEncryptedModelsByBusiDomain " + str);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str2, "modelCore is null");
            return new ArrayList(0);
        }
        try {
            return modelCore.requestEncryptedModelsByBusiDomain(str);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return new ArrayList(0);
        }
    }

    public ByteBuffer requestModelBuffer(long j2) {
        String str = TAG;
        HiAILog.d(str, "requestModelBuffer " + j2);
        byte[] requestModelBytes = requestModelBytes(j2);
        if (requestModelBytes != null) {
            return ByteBuffer.wrap(requestModelBytes);
        }
        HiAILog.e(str, "bytes is null");
        return null;
    }

    public byte[] requestModelBytes(long j2) {
        String str = TAG;
        HiAILog.d(str, "requestModelBytes " + j2);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "modelCore is null");
            return new byte[0];
        }
        try {
            byte[] requestModelBytes = modelCore.requestModelBytes(j2);
            HiAILog.d(str, "bytes " + Arrays.toString(requestModelBytes));
            return requestModelBytes;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return new byte[0];
        }
    }

    public String requestModelPath(long j2) {
        String str = TAG;
        HiAILog.d(str, "requestModelPath " + j2);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "modelCore is null");
            return null;
        }
        try {
            String requestModelPath = modelCore.requestModelPath(j2);
            HiAILog.d(str, "modelPath " + requestModelPath);
            return requestModelPath;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return null;
        }
    }

    public List<AiModelBean> requestModelsByBusiDomain(String str) {
        String str2 = TAG;
        HiAILog.d(str2, "requestModelsByBusiDomain " + str);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str2, "modelCore is null");
            return null;
        }
        try {
            List<AiModelBean> requestModelsByBusiDomain = modelCore.requestModelsByBusiDomain(str);
            if (requestModelsByBusiDomain != null) {
                HiAILog.d(str2, "models " + requestModelsByBusiDomain.toString());
            }
            return requestModelsByBusiDomain;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return null;
        }
    }

    public void setCoreService(IBinder iBinder) {
        this.mCoreService = iBinder;
    }

    public void subscribeModel(ModelUpInfo modelUpInfo, IRecordObserverCallback iRecordObserverCallback) {
        String str = TAG;
        HiAILog.d(str, "subscribeModel " + modelUpInfo.getBusiDomain() + modelUpInfo.getEngineType() + iRecordObserverCallback);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "modelCore is null");
            return;
        }
        try {
            modelCore.subscribeModel(modelUpInfo, iRecordObserverCallback);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
        }
    }

    public boolean syncModel(String str, long j2) {
        String str2 = TAG;
        HiAILog.d(str2, "syncModel " + str + j2);
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str2, "modelCore is null");
            return false;
        }
        try {
            boolean syncModel = modelCore.syncModel(str, j2);
            HiAILog.d(str2, "isSync " + syncModel);
            return syncModel;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
            return false;
        }
    }

    public void unsubscribeModel(ModelUpInfo modelUpInfo) {
        String str = TAG;
        HiAILog.d(str, "unsubscribeModel " + modelUpInfo.getBusiDomain() + modelUpInfo.getEngineType());
        IModelCore modelCore = getModelCore();
        if (modelCore == null) {
            HiAILog.e(str, "modelCore is null");
            return;
        }
        try {
            modelCore.unsubscribeModel(modelUpInfo);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "RemoteException e" + e2.getMessage());
        }
    }
}
