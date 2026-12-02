package com.huawei.hiai.nlu.service;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;

/* loaded from: classes.dex */
public interface NluPermanentService extends IInterface {

    public static class Default implements NluPermanentService {
        @Override // com.huawei.hiai.nlu.service.NluPermanentService
        public String analyzeAssistant(String str) throws RemoteException {
            return null;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }
    }

    public static abstract class Stub extends Binder implements NluPermanentService {
        private static final String DESCRIPTOR = "com.huawei.hiai.nlu.service.NluPermanentService";
        static final int TRANSACTION_analyzeAssistant = 1;

        private static class Proxy implements NluPermanentService {
            public static NluPermanentService sDefaultImpl;
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // com.huawei.hiai.nlu.service.NluPermanentService
            public String analyzeAssistant(String str) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (!this.mRemote.transact(1, obtain, obtain2, 0) && Stub.getDefaultImpl() != null) {
                        return Stub.getDefaultImpl().analyzeAssistant(str);
                    }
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

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static NluPermanentService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof NluPermanentService)) ? new Proxy(iBinder) : (NluPermanentService) queryLocalInterface;
        }

        public static NluPermanentService getDefaultImpl() {
            return Proxy.sDefaultImpl;
        }

        public static boolean setDefaultImpl(NluPermanentService nluPermanentService) {
            if (Proxy.sDefaultImpl != null || nluPermanentService == null) {
                return false;
            }
            Proxy.sDefaultImpl = nluPermanentService;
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
            String analyzeAssistant = analyzeAssistant(parcel.readString());
            parcel2.writeNoException();
            parcel2.writeString(analyzeAssistant);
            return true;
        }
    }

    String analyzeAssistant(String str) throws RemoteException;
}
