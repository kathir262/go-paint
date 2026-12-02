package com.huawei.hiai.pdk.cloudstrategy;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.cloudstrategy.grs.IGrsCallback;
import java.util.Map;

/* loaded from: classes.dex */
public interface ICloudStrategy extends IInterface {

    public static abstract class Stub extends Binder implements ICloudStrategy {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy";
        static final int TRANSACTION_grsAsyccQueryUrl = 2;
        static final int TRANSACTION_grsClear = 4;
        static final int TRANSACTION_grsInit = 1;
        static final int TRANSACTION_grsSyncQueryUrl = 3;
        static final int TRANSACTION_post = 7;
        static final int TRANSACTION_postContainsMap = 6;
        static final int TRANSACTION_resetOKHttpClient = 5;

        private static class Proxy implements ICloudStrategy {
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

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public void grsAsyccQueryUrl(String str, String str2, IGrsCallback iGrsCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeStrongBinder(iGrsCallback != null ? iGrsCallback.asBinder() : null);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public void grsClear() throws RemoteException {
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

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public void grsInit() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public String grsSyncQueryUrl(String str, String str2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public String post(String str, String str2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public String postContainsMap(String str, String str2, Map map) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    obtain.writeMap(map);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.cloudstrategy.ICloudStrategy
            public void resetOKHttpClient() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(5, obtain, obtain2, 0);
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

        public static ICloudStrategy asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof ICloudStrategy)) ? new Proxy(iBinder) : (ICloudStrategy) queryLocalInterface;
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
                    grsInit();
                    parcel2.writeNoException();
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    grsAsyccQueryUrl(parcel.readString(), parcel.readString(), IGrsCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    String grsSyncQueryUrl = grsSyncQueryUrl(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(grsSyncQueryUrl);
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    grsClear();
                    parcel2.writeNoException();
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    resetOKHttpClient();
                    parcel2.writeNoException();
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    String postContainsMap = postContainsMap(parcel.readString(), parcel.readString(), parcel.readHashMap(getClass().getClassLoader()));
                    parcel2.writeNoException();
                    parcel2.writeString(postContainsMap);
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    String post = post(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(post);
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    void grsAsyccQueryUrl(String str, String str2, IGrsCallback iGrsCallback) throws RemoteException;

    void grsClear() throws RemoteException;

    void grsInit() throws RemoteException;

    String grsSyncQueryUrl(String str, String str2) throws RemoteException;

    String post(String str, String str2) throws RemoteException;

    String postContainsMap(String str, String str2, Map<String, String> map) throws RemoteException;

    void resetOKHttpClient() throws RemoteException;
}
