package com.huawei.hicreate.common.utils.hiwrite;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.view.MotionEvent;

/* loaded from: classes2.dex */
public interface GlobalColorPickEvent extends IInterface {

    public static class Default implements GlobalColorPickEvent {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }

        @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent
        public void sendMotionEvent(MotionEvent motionEvent) throws RemoteException {
        }
    }

    public static abstract class Stub extends Binder implements GlobalColorPickEvent {

        private static class Proxy implements GlobalColorPickEvent {

            /* renamed from: a, reason: collision with root package name */
            private IBinder f7168a;

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f7168a;
            }

            @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent
            public void sendMotionEvent(MotionEvent motionEvent) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken("com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent");
                    _Parcel.d(obtain, motionEvent, 0);
                    this.f7168a.transact(1, obtain, obtain2, 0);
                    obtain2.readException();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }
        }

        public Stub() {
            attachInterface(this, "com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent");
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) throws RemoteException {
            if (i2 >= 1 && i2 <= 16777215) {
                parcel.enforceInterface("com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent");
            }
            if (i2 == 1598968902) {
                parcel2.writeString("com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent");
                return true;
            }
            if (i2 != 1) {
                return super.onTransact(i2, parcel, parcel2, i3);
            }
            sendMotionEvent((MotionEvent) _Parcel.c(parcel, MotionEvent.CREATOR));
            parcel2.writeNoException();
            return true;
        }

        public abstract /* synthetic */ void sendMotionEvent(MotionEvent motionEvent) throws RemoteException;
    }

    public static class _Parcel {
        /* JADX INFO: Access modifiers changed from: private */
        public static <T> T c(Parcel parcel, Parcelable.Creator<T> creator) {
            if (parcel.readInt() != 0) {
                return creator.createFromParcel(parcel);
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static <T extends Parcelable> void d(Parcel parcel, T t2, int i2) {
            if (t2 == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                t2.writeToParcel(parcel, i2);
            }
        }
    }

    void sendMotionEvent(MotionEvent motionEvent) throws RemoteException;
}
