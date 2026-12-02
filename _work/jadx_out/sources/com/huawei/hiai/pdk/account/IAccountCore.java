package com.huawei.hiai.pdk.account;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Optional;

/* loaded from: classes.dex */
public interface IAccountCore extends IInterface {

    public static abstract class Stub extends Binder implements IAccountCore {
        private static final String DESCRIPTOR = "com.huawei.hiai.pdk.account.IAccountCore";
        static final int TRANSACTION_SILENTGET_AUTHACCOUNT = 1;

        private static class Proxy implements IAccountCore {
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

            @Override // com.huawei.hiai.pdk.account.IAccountCore
            public Optional<AuthAccount> silentGetAuthAccount() {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                AuthAccount authAccount = null;
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                    if (obtain2.readInt() != 0) {
                        authAccount = AuthAccount.CREATOR.createFromParcel(obtain2);
                    }
                } catch (RemoteException unused) {
                } catch (Throwable th) {
                    obtain2.recycle();
                    obtain.recycle();
                    throw th;
                }
                obtain2.recycle();
                obtain.recycle();
                return authAccount == null ? Optional.empty() : Optional.of(authAccount);
            }
        }

        public Stub() {
            attachInterface(this, DESCRIPTOR);
        }

        public static Optional<IAccountCore> asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return Optional.empty();
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IAccountCore)) ? Optional.of(new Proxy(iBinder)) : Optional.of((IAccountCore) queryLocalInterface);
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
            Optional<AuthAccount> silentGetAuthAccount = silentGetAuthAccount();
            parcel2.writeNoException();
            if (silentGetAuthAccount.isPresent()) {
                parcel2.writeInt(1);
                silentGetAuthAccount.get().writeToParcel(parcel2, 1);
            } else {
                parcel2.writeInt(0);
            }
            return true;
        }
    }

    Optional<AuthAccount> silentGetAuthAccount();
}
