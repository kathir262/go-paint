package com.huawei.hiai.pdk.pluginservice;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.pluginservice.ILoadPluginCallback;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public interface IPluginService extends IInterface {
    public static final String TAG = "IPluginService";

    public static abstract class Stub extends Binder implements IPluginService {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.pluginservice.IPluginService";
        static final int TRANSACTION_CHECK_PLUGIN_INSTALLED = 1;
        static final int TRANSACTION_DOWNLOAD_INSTALL_PLUGIN = 11;
        static final int TRANSACTION_GET_HOST_BINDER = 4;
        static final int TRANSACTION_GET_PLUGIN_NAME = 5;
        static final int TRANSACTION_GET_PLUGIN_NAMES = 6;
        static final int TRANSACTION_GET_SPLIT_BINDER = 3;
        static final int TRANSACTION_GET_SPLIT_BINDER_NAME = 7;
        static final int TRANSACTION_GET_SPLIT_BINDER_NAMES = 8;
        static final int TRANSACTION_IS_OPEN = 9;
        static final int TRANSACTION_PROCESS = 10;
        static final int TRANSACTION_REGISTER_UPDATE_PLUGIN = 12;
        static final int TRANSACTION_REGISTER_UPDATE_PLUGINV2 = 14;
        static final int TRANSACTION_SET_OUC_DOWNLOAD_STRATEGY = 13;
        static final int TRANSACTION_START_INSTALL_PLUGIN = 2;
        static final int TRANSACTION_UNREGISTER_UPDATE_PLUGINV2 = 15;

        private static class Proxy implements IPluginService {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public int checkPluginInstalled(List<PluginRequest> list) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public void downloadInstallPlugin(List<PluginRequest> list, String str, ILoadPluginCallback iLoadPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iLoadPluginCallback != null ? iLoadPluginCallback.asBinder() : null);
                    this.mRemote.transact(11, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public IBinder getHostBinder() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readStrongBinder();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public String getPluginName(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public List<String> getPluginNames(int[] iArr) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeIntArray(iArr);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createStringArrayList();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public IBinder getSplitBinder(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readStrongBinder();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public String getSplitBinderName(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public List<String> getSplitBinderNames(int[] iArr) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeIntArray(iArr);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createStringArrayList();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public boolean isOpen(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(9, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public Bundle process(Bundle bundle) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bundle != null) {
                        obtain.writeInt(1);
                        bundle.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(10, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public int[] registerUpdatePlugin(List<PluginRequest> list, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    this.mRemote.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createIntArray();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public int[] registerUpdatePluginV2(List<PluginRequestV2> list, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    this.mRemote.transact(14, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createIntArray();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public void setOucDownloadStrategy(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public void startInstallPlugin(List<PluginRequest> list, String str, ILoadPluginCallback iLoadPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iLoadPluginCallback != null ? iLoadPluginCallback.asBinder() : null);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.pluginservice.IPluginService
            public int[] unregisterUpdatePluginV2(List<PluginRequestV2> list, String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    obtain.writeString(str);
                    this.mRemote.transact(15, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.createIntArray();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static IPluginService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IPluginService)) ? new Proxy(iBinder) : (IPluginService) queryLocalInterface;
        }

        private boolean onOtherTransactFour(String str, int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            ArrayList arrayList = null;
            if (i2 == 14) {
                parcel.enforceInterface(str);
                try {
                    arrayList = parcel.createTypedArrayList(PluginRequestV2.CREATOR);
                } catch (OutOfMemoryError unused) {
                    HiAILog.e(IPluginService.TAG, "TRANSACTION_REGISTER_UPDATE_PLUGINV2 OutOfMemoryError");
                }
                int[] registerUpdatePluginV2 = registerUpdatePluginV2(arrayList, parcel.readString());
                parcel2.writeNoException();
                parcel2.writeIntArray(registerUpdatePluginV2);
                return true;
            }
            if (i2 != 15) {
                return super.onTransact(i2, parcel, parcel2, i3);
            }
            parcel.enforceInterface(str);
            try {
                arrayList = parcel.createTypedArrayList(PluginRequestV2.CREATOR);
            } catch (OutOfMemoryError unused2) {
                HiAILog.e(IPluginService.TAG, "TRANSACTION_UNREGISTER_UPDATE_PLUGINV2 OutOfMemoryError");
            }
            int[] unregisterUpdatePluginV2 = unregisterUpdatePluginV2(arrayList, parcel.readString());
            parcel2.writeNoException();
            parcel2.writeIntArray(unregisterUpdatePluginV2);
            return true;
        }

        private boolean onOtherTransactOne(String str, int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 == 3) {
                parcel.enforceInterface(str);
                IBinder splitBinder = getSplitBinder(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeStrongBinder(splitBinder);
                return true;
            }
            if (i2 == 4) {
                parcel.enforceInterface(str);
                IBinder hostBinder = getHostBinder();
                parcel2.writeNoException();
                parcel2.writeStrongBinder(hostBinder);
                return true;
            }
            if (i2 == 5) {
                parcel.enforceInterface(str);
                String pluginName = getPluginName(parcel.readInt());
                parcel2.writeNoException();
                parcel2.writeString(pluginName);
                return true;
            }
            if (i2 != 6) {
                return onOtherTransactTwo(str, i2, parcel, parcel2, i3);
            }
            parcel.enforceInterface(str);
            List<String> pluginNames = getPluginNames(parcel.createIntArray());
            parcel2.writeNoException();
            parcel2.writeStringList(pluginNames);
            return true;
        }

        private boolean onOtherTransactThree(String str, int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            ArrayList arrayList = null;
            switch (i2) {
                case 11:
                    parcel.enforceInterface(str);
                    try {
                        arrayList = parcel.createTypedArrayList(PluginRequest.CREATOR);
                    } catch (OutOfMemoryError unused) {
                        HiAILog.e(IPluginService.TAG, "TRANSACTION_DOWNLOAD_INSTALL_PLUGIN OutOfMemoryError");
                    }
                    downloadInstallPlugin(arrayList, parcel.readString(), ILoadPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    return true;
                case 12:
                    parcel.enforceInterface(str);
                    try {
                        arrayList = parcel.createTypedArrayList(PluginRequest.CREATOR);
                    } catch (OutOfMemoryError unused2) {
                        HiAILog.e(IPluginService.TAG, "TRANSACTION_REGISTER_UPDATE_PLUGIN OutOfMemoryError");
                    }
                    int[] registerUpdatePlugin = registerUpdatePlugin(arrayList, parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeIntArray(registerUpdatePlugin);
                    return true;
                case 13:
                    parcel.enforceInterface(str);
                    setOucDownloadStrategy(parcel.readInt());
                    parcel2.writeNoException();
                    return true;
                default:
                    return onOtherTransactFour(str, i2, parcel, parcel2, i3);
            }
        }

        private boolean onOtherTransactTwo(String str, int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            switch (i2) {
                case 7:
                    parcel.enforceInterface(str);
                    String splitBinderName = getSplitBinderName(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeString(splitBinderName);
                    return true;
                case 8:
                    parcel.enforceInterface(str);
                    List<String> splitBinderNames = getSplitBinderNames(parcel.createIntArray());
                    parcel2.writeNoException();
                    parcel2.writeStringList(splitBinderNames);
                    return true;
                case 9:
                    parcel.enforceInterface(str);
                    boolean isOpen = isOpen(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(isOpen ? 1 : 0);
                    return true;
                case 10:
                    parcel.enforceInterface(str);
                    Bundle process = process(parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null);
                    parcel2.writeNoException();
                    if (process != null) {
                        parcel2.writeInt(1);
                        process.writeToParcel(parcel2, 1);
                    } else {
                        parcel2.writeInt(0);
                    }
                    return true;
                default:
                    return onOtherTransactThree(str, i2, parcel, parcel2, i3);
            }
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            ArrayList arrayList = null;
            if (i2 == 1) {
                parcel.enforceInterface(DESCRIPTOR);
                try {
                    arrayList = parcel.createTypedArrayList(PluginRequest.CREATOR);
                } catch (OutOfMemoryError unused) {
                    HiAILog.e(IPluginService.TAG, "TRANSACTION_CHECK_PLUGIN_INSTALLED OutOfMemoryError");
                }
                int checkPluginInstalled = checkPluginInstalled(arrayList);
                parcel2.writeNoException();
                parcel2.writeInt(checkPluginInstalled);
                return true;
            }
            if (i2 != 2) {
                if (i2 != 1598968902) {
                    return onOtherTransactOne(DESCRIPTOR, i2, parcel, parcel2, i3);
                }
                parcel2.writeString(DESCRIPTOR);
                return true;
            }
            parcel.enforceInterface(DESCRIPTOR);
            try {
                arrayList = parcel.createTypedArrayList(PluginRequest.CREATOR);
            } catch (OutOfMemoryError unused2) {
                HiAILog.e(IPluginService.TAG, "TRANSACTION_START_INSTALL_PLUGIN OutOfMemoryError");
            }
            startInstallPlugin(arrayList, parcel.readString(), ILoadPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            return true;
        }
    }

    int checkPluginInstalled(List<PluginRequest> list) throws RemoteException;

    void downloadInstallPlugin(List<PluginRequest> list, String str, ILoadPluginCallback iLoadPluginCallback) throws RemoteException;

    IBinder getHostBinder() throws RemoteException;

    String getPluginName(int i2) throws RemoteException;

    List<String> getPluginNames(int[] iArr) throws RemoteException;

    IBinder getSplitBinder(int i2) throws RemoteException;

    String getSplitBinderName(int i2) throws RemoteException;

    List<String> getSplitBinderNames(int[] iArr) throws RemoteException;

    boolean isOpen(int i2) throws RemoteException;

    Bundle process(Bundle bundle) throws RemoteException;

    int[] registerUpdatePlugin(List<PluginRequest> list, String str) throws RemoteException;

    int[] registerUpdatePluginV2(List<PluginRequestV2> list, String str) throws RemoteException;

    void setOucDownloadStrategy(int i2) throws RemoteException;

    void startInstallPlugin(List<PluginRequest> list, String str, ILoadPluginCallback iLoadPluginCallback) throws RemoteException;

    int[] unregisterUpdatePluginV2(List<PluginRequestV2> list, String str) throws RemoteException;
}
