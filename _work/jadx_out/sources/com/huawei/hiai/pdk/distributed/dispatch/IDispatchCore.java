package com.huawei.hiai.pdk.distributed.dispatch;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.List;

/* loaded from: classes.dex */
public interface IDispatchCore extends IInterface {

    public static abstract class Stub extends Binder implements IDispatchCore {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.distributed.dispatch.IDispatchCore";
        static final int TRANSACTION_getLocalTerminalId = 2;
        static final int TRANSACTION_getLocalTerminalResource = 3;
        static final int TRANSACTION_getRemoteTerminalId = 1;

        private static class Proxy implements IDispatchCore {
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

            @Override // com.huawei.hiai.pdk.distributed.dispatch.IDispatchCore
            public String getLocalTerminalId() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.distributed.dispatch.IDispatchCore
            public Bundle getLocalTerminalResource(List<String> list) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringList(list);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.distributed.dispatch.IDispatchCore
            public List<String> getRemoteTerminalId() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createStringArrayList();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IDispatchCore asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IDispatchCore)) ? new Proxy(iBinder) : (IDispatchCore) queryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 1) {
                parcel.enforceInterface(DESCRIPTOR);
                List<String> remoteTerminalId = getRemoteTerminalId();
                parcel2.writeNoException();
                parcel2.writeStringList(remoteTerminalId);
                return true;
            }
            if (i2 == 2) {
                parcel.enforceInterface(DESCRIPTOR);
                String localTerminalId = getLocalTerminalId();
                parcel2.writeNoException();
                parcel2.writeString(localTerminalId);
                return true;
            }
            if (i2 != 3) {
                if (i2 != 1598968902) {
                    return super.onTransact(i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            Bundle localTerminalResource = getLocalTerminalResource(parcel.createStringArrayList());
            parcel2.writeNoException();
            if (localTerminalResource != null) {
                parcel2.writeInt(1);
                localTerminalResource.writeToParcel(parcel2, 1);
            } else {
                parcel2.writeInt(0);
            }
            return true;
        }
    }

    String getLocalTerminalId() throws RemoteException;

    Bundle getLocalTerminalResource(List<String> list) throws RemoteException;

    List<String> getRemoteTerminalId() throws RemoteException;
}
