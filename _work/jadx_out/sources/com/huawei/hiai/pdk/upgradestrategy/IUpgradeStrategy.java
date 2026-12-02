package com.huawei.hiai.pdk.upgradestrategy;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.upgradestrategy.IUpgradeIndicator;

/* loaded from: classes.dex */
public interface IUpgradeStrategy extends IInterface {

    public static abstract class Stub extends Binder implements IUpgradeStrategy {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.upgradestrategy.IUpgradeStrategy";
        static final int TRANSACTION_CHECK_HIAI_APP_UPDATE = 3;
        static final int TRANSACTION_UPDATE_HIAI_APP = 4;
        static final int TRANSACTION_checkAppUpdate = 1;
        static final int TRANSACTION_updateApp = 2;

        private static class Proxy implements IUpgradeStrategy {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.upgradestrategy.IUpgradeStrategy
            public void checkAppUpdate(IUpgradeIndicator iUpgradeIndicator, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStrongBinder(iUpgradeIndicator != null ? iUpgradeIndicator.asBinder() : null);
                    obtain.writeString(str);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.upgradestrategy.IUpgradeStrategy
            public void checkHiAiAppUpdate(IUpgradeIndicator iUpgradeIndicator) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStrongBinder(iUpgradeIndicator != null ? iUpgradeIndicator.asBinder() : null);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.upgradestrategy.IUpgradeStrategy
            public void updateApp(int i2, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    obtain.writeString(str);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.upgradestrategy.IUpgradeStrategy
            public void updateHiAiApp() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IUpgradeStrategy asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IUpgradeStrategy)) ? new Proxy(iBinder) : (IUpgradeStrategy) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 1) {
                parcel.enforceInterface(DESCRIPTOR);
                checkAppUpdate(IUpgradeIndicator.Stub.asInterface(parcel.readStrongBinder()), parcel.readString());
                parcel2.writeNoException();
                return true;
            }
            if (i2 == 2) {
                parcel.enforceInterface(DESCRIPTOR);
                updateApp(parcel.readInt(), parcel.readString());
                parcel2.writeNoException();
                return true;
            }
            if (i2 == 3) {
                parcel.enforceInterface(DESCRIPTOR);
                checkHiAiAppUpdate(IUpgradeIndicator.Stub.asInterface(parcel.readStrongBinder()));
                parcel2.writeNoException();
                return true;
            }
            if (i2 != 4) {
                if (i2 != 1598968902) {
                    return super.onTransact(i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            updateHiAiApp();
            parcel2.writeNoException();
            return true;
        }
    }

    @Deprecated
    void checkAppUpdate(IUpgradeIndicator iUpgradeIndicator, String str) throws RemoteException;

    void checkHiAiAppUpdate(IUpgradeIndicator iUpgradeIndicator) throws RemoteException;

    @Deprecated
    void updateApp(int i2, String str) throws RemoteException;

    void updateHiAiApp() throws RemoteException;
}
