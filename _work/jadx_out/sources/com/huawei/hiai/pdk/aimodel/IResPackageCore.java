package com.huawei.hiai.pdk.aimodel;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.respackage.IGetResPackageCallback;
import com.huawei.hiai.pdk.respackage.ILoadResPackageCallback;
import com.huawei.hiai.pdk.respackage.ResPackageInfo;
import com.huawei.hiai.pdk.respackage.ResPackageLoadRequest;
import com.huawei.hiai.pdk.respackage.ResPackageLoadResult;
import java.util.List;

/* loaded from: classes.dex */
public interface IResPackageCore extends IInterface {

    public static abstract class Stub extends Binder implements IResPackageCore {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.aimodel.IResPackageCore";
        static final int TRANSACTION_DELETE_RESPACKAGE_BY_ID = 21;
        static final int TRANSACTION_GET_RESPACKAGE = 23;
        static final int TRANSACTION_LOADRESPACKAGE = 18;
        static final int TRANSACTION_QUERY_ALL_RESPACKAGE = 19;
        static final int TRANSACTION_QUERY_IS_LOADED_BY_ID = 20;
        static final int TRANSACTION_QUERY_RESINFO = 22;

        private static class Proxy implements IResPackageCore {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.aimodel.IResPackageCore
            public boolean deleteResPackage(String str, String str2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    this.mRemote.transact(21, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.aimodel.IResPackageCore
            public void getResPackage(List<ResPackageLoadRequest> list, String str, IGetResPackageCallback iGetResPackageCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iGetResPackageCallback != null ? iGetResPackageCallback.asBinder() : null);
                    this.mRemote.transact(23, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IResPackageCore
            public void loadResPackage(List<ResPackageLoadRequest> list, String str, ILoadResPackageCallback iLoadResPackageCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iLoadResPackageCallback != null ? iLoadResPackageCallback.asBinder() : null);
                    this.mRemote.transact(18, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IResPackageCore
            public List<ResPackageLoadResult> queryAllResPackage() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(19, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createTypedArrayList(ResPackageLoadResult.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IResPackageCore
            public List<ResPackageInfo> queryResInfo(List<ResPackageLoadRequest> list, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    this.mRemote.transact(22, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createTypedArrayList(ResPackageInfo.CREATOR);
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.aimodel.IResPackageCore
            public boolean queryResPackageIsLoaded(String str, String str2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    this.mRemote.transact(20, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IResPackageCore asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IResPackageCore)) ? new Proxy(iBinder) : (IResPackageCore) queryLocalInterface;
        }

        private boolean onOtherTransactTwo(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            switch (i2) {
                case 21:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean deleteResPackage = deleteResPackage(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(deleteResPackage ? 1 : 0);
                    return true;
                case 22:
                    parcel.enforceInterface(DESCRIPTOR);
                    List<ResPackageInfo> queryResInfo = queryResInfo(parcel.createTypedArrayList(ResPackageLoadRequest.CREATOR), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeTypedList(queryResInfo);
                    return true;
                case 23:
                    parcel.enforceInterface(DESCRIPTOR);
                    getResPackage(parcel.createTypedArrayList(ResPackageLoadRequest.CREATOR), parcel.readString(), IGetResPackageCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                default:
                    return onOtherTransactTwo(i2, parcel, parcel2, i3);
            }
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
                case 18:
                    parcel.enforceInterface(DESCRIPTOR);
                    loadResPackage(parcel.createTypedArrayList(ResPackageLoadRequest.CREATOR), parcel.readString(), ILoadResPackageCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 19:
                    parcel.enforceInterface(DESCRIPTOR);
                    List<ResPackageLoadResult> queryAllResPackage = queryAllResPackage();
                    parcel2.writeNoException();
                    parcel2.writeTypedList(queryAllResPackage);
                    return true;
                case 20:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean queryResPackageIsLoaded = queryResPackageIsLoaded(parcel.readString(), parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeInt(queryResPackageIsLoaded ? 1 : 0);
                    return true;
                default:
                    return onOtherTransactTwo(i2, parcel, parcel2, i3);
            }
        }
    }

    boolean deleteResPackage(String str, String str2) throws RemoteException;

    void getResPackage(List<ResPackageLoadRequest> list, String str, IGetResPackageCallback iGetResPackageCallback) throws RemoteException;

    void loadResPackage(List<ResPackageLoadRequest> list, String str, ILoadResPackageCallback iLoadResPackageCallback) throws RemoteException;

    List<ResPackageLoadResult> queryAllResPackage() throws RemoteException;

    List<ResPackageInfo> queryResInfo(List<ResPackageLoadRequest> list, String str) throws RemoteException;

    boolean queryResPackageIsLoaded(String str, String str2) throws RemoteException;
}
