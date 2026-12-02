package com.huawei.hiai.vision.common;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface IHiAiAppLayer extends IInterface {

    public static class Default implements IHiAiAppLayer {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hiai.vision.common.IHiAiAppLayer
        public void onEvent(int i2) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements IHiAiAppLayer {
        private static final String DESCRIPTOR = "com.huawei.hiai.vision.common.IHiAiAppLayer";
        static final int TRANSACTION_onEvent = 1;

        private static class Proxy implements IHiAiAppLayer {
            public static IHiAiAppLayer sDefaultImpl;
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

            @Override // com.huawei.hiai.vision.common.IHiAiAppLayer
            public void onEvent(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    if (this.mRemote.transact(1, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onEvent(i2);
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

        public static IHiAiAppLayer asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IHiAiAppLayer)) ? new Proxy(iBinder) : (IHiAiAppLayer) queryLocalInterface;
        }

        public static IHiAiAppLayer getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(IHiAiAppLayer iHiAiAppLayer) {
            if (Proxy.sDefaultImpl != null) {
                throw new IllegalStateException("setDefaultImpl() called twice");
            }
            if (iHiAiAppLayer == null) {
                return false;
            }
            Proxy.sDefaultImpl = iHiAiAppLayer;
            return true;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 != 1) {
                if (i2 != 1598968902) {
                    return super.onTransact(i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            onEvent(parcel.readInt());
            parcel2.writeNoException();
            return true;
        }
    }

    void onEvent(int i2) throws RemoteException;
}
