package com.huawei.hiai.pdk.interfaces.nlu;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.interfaces.nlu.INLUPluginCallback;

/* loaded from: classes.dex */
public interface INLUPluginService extends IInterface {

    public static abstract class Stub extends Binder implements INLUPluginService {
        private static final String DESCRIPTOR = "com.huawei.hiai.nlu.INLUPluginService";
        static final int TRANSACTION_checkServerVersion = 12;
        static final int TRANSACTION_getAppNlpResult = 9;
        static final int TRANSACTION_getAssistantIntention = 7;
        static final int TRANSACTION_getCategory = 11;
        static final int TRANSACTION_getChatIntention = 6;
        static final int TRANSACTION_getChatNlpResult = 8;
        static final int TRANSACTION_getEntity = 5;
        static final int TRANSACTION_getKeywords = 10;
        static final int TRANSACTION_getVersionInfo = 2;
        static final int TRANSACTION_getWordPos = 4;
        static final int TRANSACTION_getWordSegment = 3;
        static final int TRANSACTION_systemInit = 1;

        private static class Proxy implements INLUPluginService {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public boolean checkServerVersion(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getAppNlpResult(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(9, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getAssistantIntention(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getCategory(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(11, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getChatIntention(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getChatNlpResult(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getEntity(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(5, obtain, obtain2, 0);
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

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getKeywords(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(10, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getVersionInfo() throws RemoteException {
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

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getWordPos(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public String getWordSegment(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeStrongBinder(iNLUPluginCallback != null ? iNLUPluginCallback.asBinder() : null);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLUPluginService
            public int systemInit() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static INLUPluginService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof INLUPluginService)) ? new Proxy(iBinder) : (INLUPluginService) queryLocalInterface;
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
                    int systemInit = systemInit();
                    parcel2.writeNoException();
                    parcel2.writeInt(systemInit);
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    String versionInfo = getVersionInfo();
                    parcel2.writeNoException();
                    parcel2.writeString(versionInfo);
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    String wordSegment = getWordSegment(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(wordSegment);
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    String wordPos = getWordPos(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(wordPos);
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    String entity = getEntity(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(entity);
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    String chatIntention = getChatIntention(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(chatIntention);
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    String assistantIntention = getAssistantIntention(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(assistantIntention);
                    return true;
                case 8:
                    parcel.enforceInterface(DESCRIPTOR);
                    String chatNlpResult = getChatNlpResult(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(chatNlpResult);
                    return true;
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    String appNlpResult = getAppNlpResult(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(appNlpResult);
                    return true;
                case 10:
                    parcel.enforceInterface(DESCRIPTOR);
                    String keywords = getKeywords(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(keywords);
                    return true;
                case 11:
                    parcel.enforceInterface(DESCRIPTOR);
                    String category = getCategory(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(category);
                    return true;
                case 12:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean checkServerVersion = checkServerVersion(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(checkServerVersion ? 1 : 0);
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    boolean checkServerVersion(int i2) throws RemoteException;

    String getAppNlpResult(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getAssistantIntention(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getCategory(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getChatIntention(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getChatNlpResult(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getEntity(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getKeywords(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getVersionInfo() throws RemoteException;

    String getWordPos(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String getWordSegment(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    int systemInit() throws RemoteException;
}
