package com.huawei.hiai.translation;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.translation.ITranslationInterface;

/* loaded from: classes.dex */
public interface ITranslationService extends IInterface {

    public static class Default implements ITranslationService {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hiai.translation.ITranslationService
        public ITranslationInterface getInterface(String str) throws RemoteException {
            return null;
        }

        @Override // com.huawei.hiai.translation.ITranslationService
        public void releaseInterface(String str) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements ITranslationService {
        private static final String DESCRIPTOR = "com.huawei.hiai.translation.ITranslationService";
        static final int TRANSACTION_getInterface = 1;
        static final int TRANSACTION_releaseInterface = 2;

        private static class Proxy implements ITranslationService {
            public static ITranslationService sDefaultImpl;
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.translation.ITranslationService
            public ITranslationInterface getInterface(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (!this.mRemote.transact(1, obtain, obtain2, 0) && Stub.getDefaultImpl() != null) {
                        return Stub.getDefaultImpl().getInterface(str);
                    }
                    obtain2.readException();
                    return ITranslationInterface.Stub.asInterface(obtain2.readStrongBinder());
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.translation.ITranslationService
            public void releaseInterface(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (this.mRemote.transact(2, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().releaseInterface(str);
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

        public static ITranslationService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ITranslationService)) ? new Proxy(iBinder) : (ITranslationService) queryLocalInterface;
        }

        public static ITranslationService getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(ITranslationService iTranslationService) {
            if (Proxy.sDefaultImpl != null || iTranslationService == null) {
                return false;
            }
            Proxy.sDefaultImpl = iTranslationService;
            return true;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 1) {
                parcel.enforceInterface(DESCRIPTOR);
                ITranslationInterface iTranslationInterface = getInterface(parcel.readString());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(iTranslationInterface != null ? iTranslationInterface.asBinder() : null);
                return true;
            }
            if (i2 != 2) {
                if (i2 != 1598968902) {
                    return super.onTransact(i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            releaseInterface(parcel.readString());
            parcel2.writeNoException();
            return true;
        }
    }

    ITranslationInterface getInterface(String str) throws RemoteException;

    void releaseInterface(String str) throws RemoteException;
}
