package com.huawei.hiai.pdk.dataservice.dds;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface IDdsDataObserverBinder extends IInterface {

    public static class Default implements IDdsDataObserverBinder {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hiai.pdk.dataservice.dds.IDdsDataObserverBinder
        public void onChange(DdsChangedData ddsChangedData) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements IDdsDataObserverBinder {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.dataservice.dds.IDdsDataObserverBinder";
        static final int TRANSACTION_onChange = 1;

        private static class Proxy implements IDdsDataObserverBinder {
            public static IDdsDataObserverBinder sDefaultImpl;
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

            @Override // com.huawei.hiai.pdk.dataservice.dds.IDdsDataObserverBinder
            public void onChange(DdsChangedData ddsChangedData) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (ddsChangedData != null) {
                        obtain.writeInt(1);
                        ddsChangedData.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (this.mRemote.transact(1, obtain, obtain2, 0) || Stub.getDefaultImpl() == null) {
                        obtain2.readException();
                    } else {
                        Stub.getDefaultImpl().onChange(ddsChangedData);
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

        public static IDdsDataObserverBinder asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IDdsDataObserverBinder)) ? new Proxy(iBinder) : (IDdsDataObserverBinder) queryLocalInterface;
        }

        public static IDdsDataObserverBinder getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(IDdsDataObserverBinder iDdsDataObserverBinder) {
            if (Proxy.sDefaultImpl != null || iDdsDataObserverBinder == null) {
                return false;
            }
            Proxy.sDefaultImpl = iDdsDataObserverBinder;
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
            onChange(parcel.readInt() != 0 ? DdsChangedData.CREATOR.createFromParcel(parcel) : null);
            parcel2.writeNoException();
            return true;
        }
    }

    void onChange(DdsChangedData ddsChangedData) throws RemoteException;
}
