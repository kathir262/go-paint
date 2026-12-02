package com.huawei.hiai.translation;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.translation.ITranslationCallback;

/* loaded from: classes.dex */
public interface ITranslationInterface extends IInterface {

    public static class Default implements ITranslationInterface {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void cancel(int i2, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public boolean checkServerVersion(int i2) throws RemoteException {
            return false;
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void destroy() throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void detect(IDetectRequest iDetectRequest, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void init(ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void startTranslation(String str, String str2, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void startVoiceTranslation(String str, String str2, boolean z, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void stopTranslation(ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void support(int i2, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void translationText(ITranslationRequest iTranslationRequest, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void tts(ITTSRequest iTTSRequest, ITranslationCallback iTranslationCallback) throws RemoteException {
        }

        @Override // com.huawei.hiai.translation.ITranslationInterface
        public void writeAudio(byte[] bArr, ITranslationCallback iTranslationCallback) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements ITranslationInterface {
        private static final String DESCRIPTOR = "com.huawei.hiai.translation.ITranslationInterface";
        static final int TRANSACTION_cancel = 9;
        static final int TRANSACTION_checkServerVersion = 11;
        static final int TRANSACTION_destroy = 10;
        static final int TRANSACTION_detect = 3;
        static final int TRANSACTION_init = 1;
        static final int TRANSACTION_startTranslation = 6;
        static final int TRANSACTION_startVoiceTranslation = 12;
        static final int TRANSACTION_stopTranslation = 8;
        static final int TRANSACTION_support = 4;
        static final int TRANSACTION_translationText = 2;
        static final int TRANSACTION_tts = 5;
        static final int TRANSACTION_writeAudio = 7;

        private static class Proxy implements ITranslationInterface {
            public static ITranslationInterface sDefaultImpl;
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void cancel(int i2, ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(9, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().cancel(i2, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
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

            @Override // com.huawei.hiai.translation.ITranslationInterface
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

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void detect(IDetectRequest iDetectRequest, ITranslationCallback iTranslationCallback) throws RemoteException {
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
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(3, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().detect(iDetectRequest, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void init(ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(1, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().init(iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void startTranslation(String str, String str2, ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(6, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().startTranslation(str, str2, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void startVoiceTranslation(String str, String str2, boolean z, ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeInt(z ? 1 : 0);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(12, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().startVoiceTranslation(str, str2, z, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void stopTranslation(ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(8, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().stopTranslation(iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void support(int i2, ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(4, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().support(i2, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void translationText(ITranslationRequest iTranslationRequest, ITranslationCallback iTranslationCallback) throws RemoteException {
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
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(2, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().translationText(iTranslationRequest, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void tts(ITTSRequest iTTSRequest, ITranslationCallback iTranslationCallback) throws RemoteException {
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
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(5, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().tts(iTTSRequest, iTranslationCallback);
                    }
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.translation.ITranslationInterface
            public void writeAudio(byte[] bArr, ITranslationCallback iTranslationCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeByteArray(bArr);
                    obtain.writeStrongBinder(iTranslationCallback != null ? iTranslationCallback.asBinder() : null);
                    if (this.mRemote.transact(7, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().writeAudio(bArr, iTranslationCallback);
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

        public static ITranslationInterface asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ITranslationInterface)) ? new Proxy(iBinder) : (ITranslationInterface) queryLocalInterface;
        }

        public static ITranslationInterface getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(ITranslationInterface iTranslationInterface) {
            if (Proxy.sDefaultImpl != null || iTranslationInterface == null) {
                return false;
            }
            Proxy.sDefaultImpl = iTranslationInterface;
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
                    init(ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    translationText(parcel.readInt() != 0 ? ITranslationRequest.CREATOR.createFromParcel(parcel) : null, ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    detect(parcel.readInt() != 0 ? IDetectRequest.CREATOR.createFromParcel(parcel) : null, ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    support(parcel.readInt(), ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    tts(parcel.readInt() != 0 ? ITTSRequest.CREATOR.createFromParcel(parcel) : null, ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    startTranslation(parcel.readString(), parcel.readString(), ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    writeAudio(parcel.createByteArray(), ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 8:
                    parcel.enforceInterface(DESCRIPTOR);
                    stopTranslation(ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    cancel(parcel.readInt(), ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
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
                    startVoiceTranslation(parcel.readString(), parcel.readString(), parcel.readInt() != 0, ITranslationCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    void cancel(int i2, ITranslationCallback iTranslationCallback) throws RemoteException;

    boolean checkServerVersion(int i2) throws RemoteException;

    void destroy() throws RemoteException;

    void detect(IDetectRequest iDetectRequest, ITranslationCallback iTranslationCallback) throws RemoteException;

    void init(ITranslationCallback iTranslationCallback) throws RemoteException;

    void startTranslation(String str, String str2, ITranslationCallback iTranslationCallback) throws RemoteException;

    void startVoiceTranslation(String str, String str2, boolean z, ITranslationCallback iTranslationCallback) throws RemoteException;

    void stopTranslation(ITranslationCallback iTranslationCallback) throws RemoteException;

    void support(int i2, ITranslationCallback iTranslationCallback) throws RemoteException;

    void translationText(ITranslationRequest iTranslationRequest, ITranslationCallback iTranslationCallback) throws RemoteException;

    void tts(ITTSRequest iTTSRequest, ITranslationCallback iTranslationCallback) throws RemoteException;

    void writeAudio(byte[] bArr, ITranslationCallback iTranslationCallback) throws RemoteException;
}
