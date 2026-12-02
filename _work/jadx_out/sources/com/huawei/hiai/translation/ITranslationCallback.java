package com.huawei.hiai.translation;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface ITranslationCallback extends IInterface {

    public static class Default implements ITranslationCallback {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onDetect(IDetectResponse iDetectResponse) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onInit() throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onSupport(ISupportResponse iSupportResponse) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onTTSEnd() throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onTTSFrame(byte[] bArr) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onTTSStart(int i2) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onTextTranslationResult(ITranslationResponse iTranslationResponse) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onTranslationState(int i2) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onUnInit(int i2) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onVoiceGet(ITTSResponse iTTSResponse) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationCallback
        public void onVoiceTranslationResult(ITranslationResponse iTranslationResponse) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements ITranslationCallback {
        private static final String DESCRIPTOR = "com.huawei.hiai.translation.ITranslationCallback";
        static final int TRANSACTION_onDetect = 3;
        static final int TRANSACTION_onInit = 6;
        static final int TRANSACTION_onSupport = 4;
        static final int TRANSACTION_onTTSEnd = 10;
        static final int TRANSACTION_onTTSFrame = 9;
        static final int TRANSACTION_onTTSStart = 8;
        static final int TRANSACTION_onTextTranslationResult = 1;
        static final int TRANSACTION_onTranslationState = 11;
        static final int TRANSACTION_onUnInit = 7;
        static final int TRANSACTION_onVoiceGet = 5;
        static final int TRANSACTION_onVoiceTranslationResult = 2;

        private static class Proxy implements ITranslationCallback {
            public static ITranslationCallback sDefaultImpl;
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onDetect(IDetectResponse iDetectResponse) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iDetectResponse != null) {
                        obtain.writeInt(1);
                        iDetectResponse.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(3, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onDetect(iDetectResponse);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onInit() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(6, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onInit();
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onSupport(ISupportResponse iSupportResponse) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iSupportResponse != null) {
                        obtain.writeInt(1);
                        iSupportResponse.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(4, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onSupport(iSupportResponse);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onTTSEnd() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(10, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onTTSEnd();
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onTTSFrame(byte[] bArr) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeByteArray(bArr);
                    if (this.mRemote.transact(9, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onTTSFrame(bArr);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onTTSStart(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    if (this.mRemote.transact(8, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onTTSStart(i2);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onTextTranslationResult(ITranslationResponse iTranslationResponse) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iTranslationResponse != null) {
                        obtain.writeInt(1);
                        iTranslationResponse.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(1, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onTextTranslationResult(iTranslationResponse);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onTranslationState(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    if (this.mRemote.transact(11, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onTranslationState(i2);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onUnInit(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    if (this.mRemote.transact(7, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onUnInit(i2);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onVoiceGet(ITTSResponse iTTSResponse) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iTTSResponse != null) {
                        obtain.writeInt(1);
                        iTTSResponse.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(5, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onVoiceGet(iTTSResponse);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationCallback
            public void onVoiceTranslationResult(ITranslationResponse iTranslationResponse) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iTranslationResponse != null) {
                        obtain.writeInt(1);
                        iTranslationResponse.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(2, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onVoiceTranslationResult(iTranslationResponse);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static ITranslationCallback asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ITranslationCallback)) ? new Proxy(iBinder) : (ITranslationCallback) queryLocalInterface;
        }

        public static ITranslationCallback getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(ITranslationCallback iTranslationCallback) {
            if (Proxy.sDefaultImpl != null || iTranslationCallback == null) {
                return false;
            }
            Proxy.sDefaultImpl = iTranslationCallback;
            return true;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 1598968902) {
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            switch (i2) {
                case 1:
                    parcel.enforceInterface(DESCRIPTOR);
                    onTextTranslationResult(parcel.readInt() != 0 ? ITranslationResponse.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    onVoiceTranslationResult(parcel.readInt() != 0 ? ITranslationResponse.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    onDetect(parcel.readInt() != 0 ? IDetectResponse.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    onSupport(parcel.readInt() != 0 ? ISupportResponse.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    onVoiceGet(parcel.readInt() != 0 ? ITTSResponse.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    onInit();
                    parcel2.writeNoException();
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    onUnInit(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 8:
                    parcel.enforceInterface(DESCRIPTOR);
                    onTTSStart(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    onTTSFrame(parcel.createByteArray());
                    parcel2.writeNoException();
                    return true;
                case 10:
                    parcel.enforceInterface(DESCRIPTOR);
                    onTTSEnd();
                    parcel2.writeNoException();
                    return true;
                case 11:
                    parcel.enforceInterface(DESCRIPTOR);
                    onTranslationState(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    void onDetect(IDetectResponse iDetectResponse) throws RemoteException;

    void onInit() throws RemoteException;

    void onSupport(ISupportResponse iSupportResponse) throws RemoteException;

    void onTTSEnd() throws RemoteException;

    void onTTSFrame(byte[] bArr) throws RemoteException;

    void onTTSStart(int i2) throws RemoteException;

    void onTextTranslationResult(ITranslationResponse iTranslationResponse) throws RemoteException;

    void onTranslationState(int i2) throws RemoteException;

    void onUnInit(int i2) throws RemoteException;

    void onVoiceGet(ITTSResponse iTTSResponse) throws RemoteException;

    void onVoiceTranslationResult(ITranslationResponse iTranslationResponse) throws RemoteException;
}
