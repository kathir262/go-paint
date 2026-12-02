package com.huawei.hiai.pdk.pluginlabel;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface IPluginLabel extends IInterface {

    public static abstract class Stub extends Binder implements IPluginLabel {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.pluginlabel.IPluginLabel";
        static final int TRANSACTION_GET_CAMERA_LABEL = 5;
        static final int TRANSACTION_GET_COMPUTATIONAL_RESOURCE_LABEL = 2;
        static final int TRANSACTION_GET_DISTANCE_LABEL = 4;
        static final int TRANSACTION_GET_PLUGIN_LABEL_INFO = 6;
        static final int TRANSACTION_GET_REGION_LABEL = 1;
        static final int TRANSACTION_GET_XPU_LABEL = 3;

        private static class Proxy implements IPluginLabel {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.pluginlabel.IPluginLabel
            public String getCameraLabel() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginlabel.IPluginLabel
            public String getComputationalResourceLabel() throws RemoteException {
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

            @Override // com.huawei.hiai.pdk.pluginlabel.IPluginLabel
            public String getDistanceLabel() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.pluginlabel.IPluginLabel
            public DPluginLabelInfo getPluginLabelInfo() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? DPluginLabelInfo.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginlabel.IPluginLabel
            public String getRegionLabel() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginlabel.IPluginLabel
            public String getXpuLabel() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IPluginLabel asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IPluginLabel)) ? new Proxy(iBinder) : (IPluginLabel) queryLocalInterface;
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
                    String regionLabel = getRegionLabel();
                    parcel2.writeNoException();
                    parcel2.writeString(regionLabel);
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    String computationalResourceLabel = getComputationalResourceLabel();
                    parcel2.writeNoException();
                    parcel2.writeString(computationalResourceLabel);
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    String xpuLabel = getXpuLabel();
                    parcel2.writeNoException();
                    parcel2.writeString(xpuLabel);
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    String distanceLabel = getDistanceLabel();
                    parcel2.writeNoException();
                    parcel2.writeString(distanceLabel);
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    String cameraLabel = getCameraLabel();
                    parcel2.writeNoException();
                    parcel2.writeString(cameraLabel);
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    DPluginLabelInfo pluginLabelInfo = getPluginLabelInfo();
                    parcel2.writeNoException();
                    if (pluginLabelInfo != null) {
                        parcel2.writeInt(1);
                        pluginLabelInfo.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    String getCameraLabel() throws RemoteException;

    String getComputationalResourceLabel() throws RemoteException;

    String getDistanceLabel() throws RemoteException;

    DPluginLabelInfo getPluginLabelInfo() throws RemoteException;

    String getRegionLabel() throws RemoteException;

    String getXpuLabel() throws RemoteException;
}
