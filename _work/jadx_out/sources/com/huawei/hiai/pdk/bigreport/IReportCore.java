package com.huawei.hiai.pdk.bigreport;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public interface IReportCore extends IInterface {

    public static abstract class Stub extends Binder implements IReportCore {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.bigreport.IReportCore";
        static final int TRANSACTION_ON_INTERFACE_BATCH_REPORT = 7;
        static final int TRANSACTION_onInterfaceReport = 1;
        static final int TRANSACTION_onMaintenanceReport = 6;
        static final int TRANSACTION_onMixedBuildInterfaceReport = 5;
        static final int TRANSACTION_onOperationReport = 2;
        static final int TRANSACTION_onOriginDataReport = 4;
        static final int TRANSACTION_onScheduleReport = 3;

        private static class Proxy implements IReportCore {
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

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public boolean onInterfaceBatchReport(List<String> list, String str, List<DInterfaceInfo> list2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringList(list);
                    obtain.writeString(str);
                    if (list2 == null || list2.isEmpty()) {
                        obtain.writeInt(0);
                    } else {
                        obtain.writeInt(1);
                        obtain.writeTypedList(list2);
                    }
                    boolean transact = this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return transact;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public void onInterfaceReport(String str, String str2, DInterfaceInfo dInterfaceInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    if (dInterfaceInfo != null) {
                        obtain.writeInt(1);
                        dInterfaceInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public void onMaintenanceReport(String str, DOriginInfo dOriginInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (dOriginInfo != null) {
                        obtain.writeInt(1);
                        dOriginInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public void onMixedBuildInterfaceReport(DMixedBuildInterfaceInfo dMixedBuildInterfaceInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (dMixedBuildInterfaceInfo != null) {
                        obtain.writeInt(1);
                        dMixedBuildInterfaceInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public void onOperationReport(String str, String str2, DOperationInfo dOperationInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    if (dOperationInfo != null) {
                        obtain.writeInt(1);
                        dOperationInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public void onOriginDataReport(String str, DOriginInfo dOriginInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (dOriginInfo != null) {
                        obtain.writeInt(1);
                        dOriginInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.bigreport.IReportCore
            public void onScheduleReport(String str, String str2, DScheduleInfo dScheduleInfo) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeString(str2);
                    if (dScheduleInfo != null) {
                        obtain.writeInt(1);
                        dScheduleInfo.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(3, obtain, obtain2, 0);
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

        public static IReportCore asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IReportCore)) ? new Proxy(iBinder) : (IReportCore) queryLocalInterface;
        }

        private boolean onTransactOne(String str, int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 3) {
                parcel.enforceInterface(str);
                onScheduleReport(parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? DScheduleInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                return true;
            }
            if (i2 != 4) {
                return onTransactTwo(str, i2, parcel, parcel2, i3);
            }
            parcel.enforceInterface(str);
            onOriginDataReport(parcel.readString(), parcel.readInt() != 0 ? DOriginInfo.CREATOR.createFromParcel(parcel) : null);
            parcel2.writeNoException();
            return true;
        }

        private boolean onTransactTwo(String str, int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 5) {
                parcel.enforceInterface(str);
                onMixedBuildInterfaceReport(parcel.readInt() != 0 ? DMixedBuildInterfaceInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                return true;
            }
            if (i2 == 6) {
                parcel.enforceInterface(str);
                onMaintenanceReport(parcel.readString(), parcel.readInt() != 0 ? DOriginInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                return true;
            }
            if (i2 != 7) {
                return super.onTransact(i2, parcel, parcel2, i3);
            }
            parcel.enforceInterface(str);
            ArrayList arrayList = new ArrayList();
            parcel.readStringList(arrayList);
            String readString = parcel.readString();
            ArrayList arrayList2 = new ArrayList();
            if (parcel.readInt() != 0) {
                parcel.readTypedList(arrayList2, DInterfaceInfo.CREATOR);
            }
            boolean onInterfaceBatchReport = onInterfaceBatchReport(arrayList, readString, arrayList2);
            parcel2.writeNoException();
            return onInterfaceBatchReport;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 1) {
                parcel.enforceInterface(DESCRIPTOR);
                onInterfaceReport(parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? DInterfaceInfo.CREATOR.createFromParcel(parcel) : null);
                parcel2.writeNoException();
                return true;
            }
            if (i2 != 2) {
                if (i2 != 1598968902) {
                    return onTransactOne(DESCRIPTOR, i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            onOperationReport(parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? DOperationInfo.CREATOR.createFromParcel(parcel) : null);
            parcel2.writeNoException();
            return true;
        }
    }

    boolean onInterfaceBatchReport(List<String> list, String str, List<DInterfaceInfo> list2) throws RemoteException;

    void onInterfaceReport(String str, String str2, DInterfaceInfo dInterfaceInfo) throws RemoteException;

    void onMaintenanceReport(String str, DOriginInfo dOriginInfo) throws RemoteException;

    void onMixedBuildInterfaceReport(DMixedBuildInterfaceInfo dMixedBuildInterfaceInfo) throws RemoteException;

    void onOperationReport(String str, String str2, DOperationInfo dOperationInfo) throws RemoteException;

    void onOriginDataReport(String str, DOriginInfo dOriginInfo) throws RemoteException;

    void onScheduleReport(String str, String str2, DScheduleInfo dScheduleInfo) throws RemoteException;
}
