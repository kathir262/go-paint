package com.huawei.hiai.pdk.interfaces.translation;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginCallback;
import com.huawei.hiai.translation.IDetectRequest;
import com.huawei.hiai.translation.ITTSRequest;
import com.huawei.hiai.translation.ITranslationRequest;

/* loaded from: classes.dex */
public interface ITranslationPluginInterface extends IInterface {

    public static class Default implements ITranslationPluginInterface {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void binderDied() throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void cancel(int i2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public boolean checkServerVersion(int i2) throws RemoteException {
            return false;
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void destroy() throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void detect(IDetectRequest iDetectRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void init(ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void sendRequest(Bundle bundle, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void startTranslation(String str, String str2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void startVoiceTranslation(String str, String str2, boolean z, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void stopTranslation(ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void support(int i2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void translationText(ITranslationRequest iTranslationRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void tts(ITTSRequest iTTSRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
        public void writeAudio(byte[] bArr, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements ITranslationPluginInterface {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface";
        static final int TRANSACTION_binderDied = 13;
        static final int TRANSACTION_cancel = 9;
        static final int TRANSACTION_checkServerVersion = 11;
        static final int TRANSACTION_destroy = 10;
        static final int TRANSACTION_detect = 3;
        static final int TRANSACTION_init = 1;
        static final int TRANSACTION_sendRequest = 14;
        static final int TRANSACTION_startTranslation = 6;
        static final int TRANSACTION_startVoiceTranslation = 12;
        static final int TRANSACTION_stopTranslation = 8;
        static final int TRANSACTION_support = 4;
        static final int TRANSACTION_translationText = 2;
        static final int TRANSACTION_tts = 5;
        static final int TRANSACTION_writeAudio = 7;

        private static class Proxy implements ITranslationPluginInterface {
            public static ITranslationPluginInterface sDefaultImpl;
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void binderDied() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(13, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().binderDied();
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void cancel(int i2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(9, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().cancel(i2, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public boolean checkServerVersion(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    if (!this.mRemote.transact(11, obtain, obtain2, 0) && Stub.getDefaultImpl() != null) {
                        return Stub.getDefaultImpl().checkServerVersion(i2);
                    }
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void destroy() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (this.mRemote.transact(10, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().destroy();
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void detect(IDetectRequest iDetectRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iDetectRequest != null) {
                        obtain.writeInt(1);
                        iDetectRequest.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(3, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().detect(iDetectRequest, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void init(ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(1, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().init(iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void sendRequest(Bundle bundle, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bundle != null) {
                        obtain.writeInt(1);
                        bundle.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(14, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().sendRequest(bundle, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void startTranslation(String str, String str2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(6, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().startTranslation(str, str2, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void startVoiceTranslation(String str, String str2, boolean z, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(12, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().startVoiceTranslation(str, str2, z, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void stopTranslation(ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(8, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().stopTranslation(iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void support(int i2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(4, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().support(i2, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void translationText(ITranslationRequest iTranslationRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iTranslationRequest != null) {
                        obtain.writeInt(1);
                        iTranslationRequest.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(2, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().translationText(iTranslationRequest, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void tts(ITTSRequest iTTSRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (iTTSRequest != null) {
                        obtain.writeInt(1);
                        iTTSRequest.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(5, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().tts(iTTSRequest, iTranslationPluginCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.translation.ITranslationPluginInterface
            public void writeAudio(byte[] bArr, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeByteArray(bArr);
                    obtain.writeStrongBinder(iTranslationPluginCallback != null ? iTranslationPluginCallback.asBinder() : null);
                    if (this.mRemote.transact(7, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().writeAudio(bArr, iTranslationPluginCallback);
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

        public static ITranslationPluginInterface asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ITranslationPluginInterface)) ? new Proxy(iBinder) : (ITranslationPluginInterface) queryLocalInterface;
        }

        public static ITranslationPluginInterface getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(ITranslationPluginInterface iTranslationPluginInterface) {
            if (Proxy.sDefaultImpl != null || iTranslationPluginInterface == null) {
                return false;
            }
            Proxy.sDefaultImpl = iTranslationPluginInterface;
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
                    init(ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    translationText(parcel.readInt() != 0 ? ITranslationRequest.CREATOR.createFromParcel(parcel) : null, ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    detect(parcel.readInt() != 0 ? IDetectRequest.CREATOR.createFromParcel(parcel) : null, ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    support(parcel.readInt(), ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    tts(parcel.readInt() != 0 ? ITTSRequest.CREATOR.createFromParcel(parcel) : null, ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    startTranslation(parcel.readString(), parcel.readString(), ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    writeAudio(parcel.createByteArray(), ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 8:
                    parcel.enforceInterface(DESCRIPTOR);
                    stopTranslation(ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    cancel(parcel.readInt(), ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 10:
                    parcel.enforceInterface(DESCRIPTOR);
                    destroy();
                    parcel2.writeNoException();
                    return true;
                case 11:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean checkServerVersion = checkServerVersion(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(checkServerVersion ? 1 : 0);
                    return true;
                case 12:
                    parcel.enforceInterface(DESCRIPTOR);
                    startVoiceTranslation(parcel.readString(), parcel.readString(), parcel.readInt() != 0, ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 13:
                    parcel.enforceInterface(DESCRIPTOR);
                    binderDied();
                    parcel2.writeNoException();
                    return true;
                case 14:
                    parcel.enforceInterface(DESCRIPTOR);
                    sendRequest(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, ITranslationPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    void binderDied() throws RemoteException;

    void cancel(int i2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    boolean checkServerVersion(int i2) throws RemoteException;

    void destroy() throws RemoteException;

    void detect(IDetectRequest iDetectRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void init(ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void sendRequest(Bundle bundle, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void startTranslation(String str, String str2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void startVoiceTranslation(String str, String str2, boolean z, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void stopTranslation(ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void support(int i2, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void translationText(ITranslationRequest iTranslationRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void tts(ITTSRequest iTTSRequest, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;

    void writeAudio(byte[] bArr, ITranslationPluginCallback iTranslationPluginCallback) throws RemoteException;
}
