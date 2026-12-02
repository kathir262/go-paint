package com.huawei.hiai.pdk.interfaces.nlu;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.pdk.interfaces.nlu.INLUPluginCallback;

/* loaded from: classes.dex */
public interface INLPPluginService extends IInterface {

    public static abstract class Stub extends Binder implements INLPPluginService {
        private static final String DESCRIPTOR = "com.huawei.hiai.nlu.INLPPluginService";
        static final int TRANSACTION_ANALYZEGALLERYINTENTION = 6;
        static final int TRANSACTION_CHECKGALLERYCUSTOMDATA = 8;
        static final int TRANSACTION_IMPORTGALLERYCUSTOMDATA = 7;
        static final int TRANSACTION_TTP = 15;
        static final int TRANSACTION_analyzeAssistant = 10;
        static final int TRANSACTION_analyzeAssistantText = 4;
        static final int TRANSACTION_analyzeLongText = 2;
        static final int TRANSACTION_analyzeSceneCardText = 3;
        static final int TRANSACTION_analyzeShortText = 1;
        static final int TRANSACTION_checkServerVersion = 9;
        static final int TRANSACTION_importUserData = 5;
        static final int TRANSACTION_initAssistant = 11;
        static final int TRANSACTION_normalizeChinese = 13;
        static final int TRANSACTION_participle = 12;
        static final int TRANSACTION_searchFile = 16;
        static final int TRANSACTION_vad = 14;

        private static class Proxy implements INLPPluginService {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String analyzeAssistant(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException {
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

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String analyzeAssistantText(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String analyzeGalleryIntention(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String analyzeLongText(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(2, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String analyzeSceneCardText(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String analyzeShortText(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public boolean checkGalleryCustomData() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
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

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public void importGalleryCustomData(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public void importUserData(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public void initAssistant() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(11, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String normalizeChinese(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String participle(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String searchFile(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(16, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String ttp(String str, byte[] bArr) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    obtain.writeByteArray(bArr);
                    this.mRemote.transact(15, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readString();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.pdk.interfaces.nlu.INLPPluginService
            public String vad(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    this.mRemote.transact(14, obtain, obtain2, 0);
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

        public static INLPPluginService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof INLPPluginService)) ? new Proxy(iBinder) : (INLPPluginService) queryLocalInterface;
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
                    String analyzeShortText = analyzeShortText(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(analyzeShortText);
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    String analyzeLongText = analyzeLongText(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(analyzeLongText);
                    return true;
                case 3:
                    parcel.enforceInterface(DESCRIPTOR);
                    String analyzeSceneCardText = analyzeSceneCardText(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(analyzeSceneCardText);
                    return true;
                case 4:
                    parcel.enforceInterface(DESCRIPTOR);
                    String analyzeAssistantText = analyzeAssistantText(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(analyzeAssistantText);
                    return true;
                case 5:
                    parcel.enforceInterface(DESCRIPTOR);
                    importUserData(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 6:
                    parcel.enforceInterface(DESCRIPTOR);
                    String analyzeGalleryIntention = analyzeGalleryIntention(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(analyzeGalleryIntention);
                    return true;
                case 7:
                    parcel.enforceInterface(DESCRIPTOR);
                    importGalleryCustomData(parcel.readString());
                    parcel2.writeNoException();
                    return true;
                case 8:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean checkGalleryCustomData = checkGalleryCustomData();
                    parcel2.writeNoException();
                    parcel2.writeInt(checkGalleryCustomData ? 1 : 0);
                    return true;
                case 9:
                    parcel.enforceInterface(DESCRIPTOR);
                    boolean checkServerVersion = checkServerVersion(parcel.readInt());
                    parcel2.writeNoException();
                    parcel2.writeInt(checkServerVersion ? 1 : 0);
                    return true;
                case 10:
                    parcel.enforceInterface(DESCRIPTOR);
                    String analyzeAssistant = analyzeAssistant(parcel.readString(), INLUPluginCallback.Stub.asInterface(parcel.readStrongBinder()));
                    parcel2.writeNoException();
                    parcel2.writeString(analyzeAssistant);
                    return true;
                case 11:
                    parcel.enforceInterface(DESCRIPTOR);
                    initAssistant();
                    parcel2.writeNoException();
                    return true;
                case 12:
                    parcel.enforceInterface(DESCRIPTOR);
                    String participle = participle(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(participle);
                    return true;
                case 13:
                    parcel.enforceInterface(DESCRIPTOR);
                    String normalizeChinese = normalizeChinese(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(normalizeChinese);
                    return true;
                case 14:
                    parcel.enforceInterface(DESCRIPTOR);
                    String vad = vad(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(vad);
                    return true;
                case 15:
                    parcel.enforceInterface(DESCRIPTOR);
                    String ttp = ttp(parcel.readString(), parcel.createByteArray());
                    parcel2.writeNoException();
                    parcel2.writeString(ttp);
                    return true;
                case 16:
                    parcel.enforceInterface(DESCRIPTOR);
                    String searchFile = searchFile(parcel.readString());
                    parcel2.writeNoException();
                    parcel2.writeString(searchFile);
                    return true;
                default:
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    String analyzeAssistant(String str, INLUPluginCallback iNLUPluginCallback) throws RemoteException;

    String analyzeAssistantText(String str) throws RemoteException;

    String analyzeGalleryIntention(String str) throws RemoteException;

    String analyzeLongText(String str) throws RemoteException;

    String analyzeSceneCardText(String str) throws RemoteException;

    String analyzeShortText(String str) throws RemoteException;

    boolean checkGalleryCustomData() throws RemoteException;

    boolean checkServerVersion(int i2) throws RemoteException;

    void importGalleryCustomData(String str) throws RemoteException;

    void importUserData(String str) throws RemoteException;

    void initAssistant() throws RemoteException;

    String normalizeChinese(String str) throws RemoteException;

    String participle(String str) throws RemoteException;

    String searchFile(String str) throws RemoteException;

    String ttp(String str, byte[] bArr) throws RemoteException;

    String vad(String str) throws RemoteException;
}
