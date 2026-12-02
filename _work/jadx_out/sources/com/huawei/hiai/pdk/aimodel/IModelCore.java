package com.huawei.hiai.pdk.aimodel;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.aimodel.IRecordObserverCallback;
import com.huawei.hiai.pdk.aimodel.oucmodel.ILoadModelCallback;
import com.huawei.hiai.pdk.aimodel.oucmodel.ModelQueryResult;
import java.util.List;

/* loaded from: classes.dex */
public interface IModelCore extends IInterface {
    void connect() throws RemoteException;

    long getResourceVersionCode(String str) throws RemoteException;

    boolean insertResourceInformation(String str) throws RemoteException;

    boolean isConnect() throws RemoteException;

    boolean isSupportModelManagement() throws RemoteException;

    void loadModel(List<String> list, String str, ILoadModelCallback iLoadModelCallback) throws RemoteException;

    List<ModelQueryResult> queryModel(List<String> list) throws RemoteException;

    String requestEncryptedModelPath(long j2) throws RemoteException;

    List<AiModelBean> requestEncryptedModelsByBusiDomain(String str) throws RemoteException;

    byte[] requestModelBytes(long j2) throws RemoteException;

    String requestModelPath(long j2) throws RemoteException;

    List<AiModelBean> requestModelsByBusiDomain(String str) throws RemoteException;

    void subscribeModel(ModelUpInfo modelUpInfo, IRecordObserverCallback iRecordObserverCallback) throws RemoteException;

    boolean subscribeModel(String str) throws RemoteException;

    boolean syncModel(String str, long j2) throws RemoteException;

    boolean unSubscribeModel(String str) throws RemoteException;

    void unsubscribeModel(ModelUpInfo modelUpInfo) throws RemoteException;

    public static abstract class Stub extends Binder implements IModelCore {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.aimodel.IModelCore";
        static final int TRANSACTION_LOADMODEL = 15;
        static final int TRANSACTION_OUCSUBSCRIBEMODEL = 16;
        static final int TRANSACTION_OUCUNSUBSCRIBEMODEL = 17;
        static final int TRANSACTION_QUERYMODEL = 14;
        static final int TRANSACTION_REQUEST_ENCRYPTED_MODELS_BY_BUSI_DOMAIN = 13;
        static final int TRANSACTION_REQUEST_ENCRYPTED_MODEL_PATH = 12;
        static final int TRANSACTION_connect = 2;
        static final int TRANSACTION_getResourceVersionCode = 6;
        static final int TRANSACTION_insertResourceInformation = 3;
        static final int TRANSACTION_isConnect = 1;
        static final int TRANSACTION_isSupportModelManagement = 11;
        static final int TRANSACTION_requestModelBytes = 8;
        static final int TRANSACTION_requestModelPath = 7;
        static final int TRANSACTION_requestModelsByBusiDomain = 9;
        static final int TRANSACTION_subscribeModel = 4;
        static final int TRANSACTION_syncModel = 10;
        static final int TRANSACTION_unsubscribeModel = 5;

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IModelCore asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IModelCore)) ? new Proxy(iBinder) : (IModelCore) queryLocalInterface;
        }

        private boolean onTransactOne(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 5) {
                parcel.enforceInterface(DESCRIPTOR);
                unsubscribeModel(parcel.readInt() != 0 ? ModelUpInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                return true;
            }
            if (i2 == 6) {
                parcel.enforceInterface(DESCRIPTOR);
                long resourceVersionCode = getResourceVersionCode(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeLong(resourceVersionCode);
                return true;
            }
            if (i2 == 7) {
                parcel.enforceInterface(DESCRIPTOR);
                String requestModelPath = requestModelPath(parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeString(requestModelPath);
                return true;
            }
            if (i2 != 8) {
                return onTransactTwo(i2, parcel, parcel2, i3);
            }
            parcel.enforceInterface(DESCRIPTOR);
            byte[] requestModelBytes = requestModelBytes(parcel.readLong());
            parcel2.writeNoException();
            parcel2.writeByteArray(requestModelBytes);
            return true;
        }

        private boolean onTransactThree(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            switch (i2) {
                case 13:
                    parcel.enforceInterface(DESCRIPTOR);
                    List<AiModelBean> requestEncryptedModelsByBusiDomain = requestEncryptedModelsByBusiDomain(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeTypedList(requestEncryptedModelsByBusiDomain);
                    return true;
                case 14:
                    parcel.enforceInterface(DESCRIPTOR);
                    List<ModelQueryResult> queryModel = queryModel(parcel.createStringArrayList());
                    parcel2.writeNoException();
                    parcel2.writeTypedList(queryModel);
                    return true;
                case 15:
                    parcel.enforceInterface(DESCRIPTOR);
                    loadModel(parcel.createStringArrayList(), parcel.readString(), ILoadModelCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 16:
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
                case 17:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean unSubscribeModel = unSubscribeModel(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(unSubscribeModel ? 1 : 0);
                    return true;
            }
        }

        private boolean onTransactTwo(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 16) {
                parcel.enforceInterface(DESCRIPTOR);
                boolean subscribeModel = subscribeModel(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeInt(subscribeModel ? 1 : 0);
                return true;
            }
            switch (i2) {
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    List<AiModelBean> requestModelsByBusiDomain = requestModelsByBusiDomain(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeTypedList(requestModelsByBusiDomain);
                    return true;
                case 10:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean syncModel = syncModel(parcel.readString(), parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeInt(syncModel ? 1 : 0);
                    return true;
                case 11:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean isSupportModelManagement = isSupportModelManagement();
                    parcel2.writeNoException();
                    parcel2.writeInt(isSupportModelManagement ? 1 : 0);
                    return true;
                case 12:
                    parcel.enforceInterface(DESCRIPTOR);
                    String requestEncryptedModelPath = requestEncryptedModelPath(parcel.readLong());
                    parcel2.writeNoException();
                    parcel2.writeString(requestEncryptedModelPath);
                    return true;
                default:
                    return onTransactThree(i2, parcel, parcel2, i3);
            }
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 1) {
                parcel.enforceInterface(DESCRIPTOR);
                boolean isConnect = isConnect();
                parcel2.writeNoException();
                parcel2.writeInt(isConnect ? 1 : 0);
                return true;
            }
            if (i2 == 2) {
                parcel.enforceInterface(DESCRIPTOR);
                connect();
                parcel2.writeNoException();
                return true;
            }
            if (i2 == 3) {
                parcel.enforceInterface(DESCRIPTOR);
                boolean insertResourceInformation = insertResourceInformation(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeInt(insertResourceInformation ? 1 : 0);
                return true;
            }
            if (i2 != 4) {
                if (i2 != 1598968902) {
                    return onTransactOne(i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            subscribeModel(parcel.readInt() != 0 ? ModelUpInfo.CREATOR.createFromParcel(parcel) : null, IRecordObserverCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            return true;
        }

        private static class Proxy implements IModelCore {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public void connect() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public long getResourceVersionCode(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readLong();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public boolean insertResourceInformation(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public boolean isConnect() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public boolean isSupportModelManagement() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(11, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public void loadModel(List<String> list, String str, ILoadModelCallback iLoadModelCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringList(list);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iLoadModelCallback != null ? iLoadModelCallback.asBinder() : null);
                    this.mRemote.transact(15, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public List<ModelQueryResult> queryModel(List<String> list) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringList(list);
                    this.mRemote.transact(14, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createTypedArrayList(ModelQueryResult.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public String requestEncryptedModelPath(long j2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeLong(j2);
                    this.mRemote.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public List<AiModelBean> requestEncryptedModelsByBusiDomain(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createTypedArrayList(AiModelBean.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public byte[] requestModelBytes(long j2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeLong(j2);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createByteArray();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public String requestModelPath(long j2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeLong(j2);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public List<AiModelBean> requestModelsByBusiDomain(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(9, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createTypedArrayList(AiModelBean.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public void subscribeModel(ModelUpInfo modelUpInfo, IRecordObserverCallback iRecordObserverCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (modelUpInfo != null) {
                        obtain.writeInt(1);
                        modelUpInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iRecordObserverCallback != null ? iRecordObserverCallback.asBinder() : null);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public boolean syncModel(String str, long j2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeLong(j2);
                    this.mRemote.transact(10, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public boolean unSubscribeModel(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(17, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public void unsubscribeModel(ModelUpInfo modelUpInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (modelUpInfo != null) {
                        obtain.writeInt(1);
                        modelUpInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IModelCore
            public boolean subscribeModel(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(16, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }
    }
}
