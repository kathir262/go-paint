package com.huawei.hiai.vision.visionkit;

import android.graphics.Bitmap;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import com.huawei.hiai.vision.visionkit.internal.MemoryShare;
import java.util.List;

/* loaded from: classes.dex */
public interface IHwVisionService extends IInterface {

    public static abstract class Stub extends Binder implements IHwVisionService {
        private static final String DESCRIPTOR = "com.huawei.hiai.vision.visionkit.IHwVisionService";
        static final int TRANSACTION_checkServerVersion = 13;
        static final int TRANSACTION_getEngineInfo = 20;
        static final int TRANSACTION_getServerState = 2;
        static final int TRANSACTION_getVersionInfo = 1;
        static final int TRANSACTION_isAIEngineSwitchOn = 12;
        static final int TRANSACTION_loadEngine = 19;
        static final int TRANSACTION_startEngine = 10;
        static final int TRANSACTION_stopEngine = 11;
        static final int TRANSACTION_videoDetectLabels = 9;
        static final int TRANSACTION_visionClusterFaces = 14;
        static final int TRANSACTION_visionCompareFace = 4;
        static final int TRANSACTION_visionDetectBarcode = 7;
        static final int TRANSACTION_visionDetectFaces = 3;
        static final int TRANSACTION_visionDetectImage = 5;
        static final int TRANSACTION_visionDetectImages = 21;
        static final int TRANSACTION_visionDetectTexts = 6;
        static final int TRANSACTION_visionDetectVideo = 15;
        static final int TRANSACTION_visionDetectVideoAnalysis = 22;
        static final int TRANSACTION_visionDetectVideoAnalysisContinue = 24;
        static final int TRANSACTION_visionDetectVideoAnalysisStop = 23;
        static final int TRANSACTION_visionDetectVideoScore = 16;
        static final int TRANSACTION_visionGetVideoCover = 17;
        static final int TRANSACTION_visionMultiDetect = 8;
        static final int TRANSACTION_visionStopDetectVideo = 18;

        private static class Proxy implements IHwVisionService {
            private IBinder mRemote;

            Proxy(IBinder iBinder) {
                this.mRemote = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.mRemote;
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public boolean checkServerVersion(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(13, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public EngineInfo getEngineInfo(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(20, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? EngineInfo.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            public String getInterfaceDescriptor() {
                return Stub.DESCRIPTOR;
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public String getServerState() throws RemoteException {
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

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public String getVersionInfo() throws RemoteException {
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

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public boolean isAIEngineSwitchOn() throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    this.mRemote.transact(12, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public int loadEngine(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(19, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt();
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public boolean startEngine(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(10, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public boolean stopEngine(int i2) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeInt(i2);
                    this.mRemote.transact(11, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult videoDetectLabels(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(9, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionClusterFaces(List<MemoryShare> list, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeTypedList(list);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(14, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionCompareFace(Bitmap bitmap, Bitmap bitmap2, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bitmap != null) {
                        obtain.writeInt(1);
                        bitmap.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (bitmap2 != null) {
                        obtain.writeInt(1);
                        bitmap2.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(4, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectBarcode(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bitmap != null) {
                        obtain.writeInt(1);
                        bitmap.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(7, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectFaces(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bitmap != null) {
                        obtain.writeInt(1);
                        bitmap.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(3, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectImage(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bitmap == null || bitmap.isRecycled()) {
                        obtain.writeInt(0);
                    } else {
                        obtain.writeInt(1);
                        bitmap.writeToParcel(obtain, 0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(5, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectImages(List<Bitmap> list, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (list != null) {
                        obtain.writeInt(1);
                        obtain.writeTypedList(list);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(21, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectTexts(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bitmap != null) {
                        obtain.writeInt(1);
                        bitmap.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(6, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectVideo(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(15, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectVideoAnalysis(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(22, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectVideoAnalysisContinue(String str, Bundle bundle, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (bundle != null) {
                        obtain.writeInt(1);
                        bundle.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(24, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectVideoAnalysisStop(String str, Bundle bundle, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (bundle != null) {
                        obtain.writeInt(1);
                        bundle.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(23, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionDetectVideoScore(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeString(str);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(16, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionGetVideoCover(String[] strArr, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringArray(strArr);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(17, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public AnnotateResult visionMultiDetect(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    if (bitmap != null) {
                        obtain.writeInt(1);
                        bitmap.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    obtain.writeStrongBinder(iVisionCallback != null ? iVisionCallback.asBinder() : null);
                    this.mRemote.transact(8, obtain, obtain2, 0);
                    obtain2.readException();
                    return obtain2.readInt() != 0 ? AnnotateResult.CREATOR.createFromParcel(obtain2) : null;
                } finally {
                    obtain2.recycle();
                    obtain.recycle();
                }
            }

            @Override // com.huawei.hiai.vision.visionkit.IHwVisionService
            public boolean visionStopDetectVideo(String[] strArr, Feature feature) throws RemoteException {
                Parcel obtain = Parcel.obtain();
                Parcel obtain2 = Parcel.obtain();
                try {
                    obtain.writeInterfaceToken(Stub.DESCRIPTOR);
                    obtain.writeStringArray(strArr);
                    if (feature != null) {
                        obtain.writeInt(1);
                        feature.writeToParcel(obtain, 0);
                    } else {
                        obtain.writeInt(0);
                    }
                    this.mRemote.transact(18, obtain, obtain2, 0);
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

        public static IHwVisionService asInterface(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface queryLocalInterface = iBinder.queryLocalInterface(DESCRIPTOR);
            return (queryLocalInterface == null || !(queryLocalInterface instanceof IHwVisionService)) ? new Proxy(iBinder) : (IHwVisionService) queryLocalInterface;
        }

        private void checkServerVersion(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            boolean checkServerVersion = checkServerVersion(parcel.readInt());
            parcel2.writeNoException();
            parcel2.writeInt(checkServerVersion ? 1 : 0);
        }

        private void getEngineInfo(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            EngineInfo engineInfo = getEngineInfo(parcel.readInt());
            parcel2.writeNoException();
            if (engineInfo == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                engineInfo.writeToParcel(parcel2, 1);
            }
        }

        private void isAIEngineSwitchOn(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            boolean isAIEngineSwitchOn = isAIEngineSwitchOn();
            parcel2.writeNoException();
            parcel2.writeInt(isAIEngineSwitchOn ? 1 : 0);
        }

        private void loadEngine(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            int loadEngine = loadEngine(parcel.readInt());
            parcel2.writeNoException();
            parcel2.writeInt(loadEngine);
        }

        private boolean onTransactA(int i2, Parcel parcel, Parcel parcel2) throws RemoteException {
            switch (i2) {
                case 8:
                    visionMultiDetect(parcel, parcel2);
                    return true;
                case 9:
                    videoDetectLabels(parcel, parcel2);
                    return true;
                case 10:
                    startEngine(parcel, parcel2);
                    return true;
                case 11:
                    stopEngine(parcel, parcel2);
                    return true;
                case 12:
                    isAIEngineSwitchOn(parcel, parcel2);
                    return true;
                case 13:
                    checkServerVersion(parcel, parcel2);
                    return true;
                case 14:
                    visionClusterFaces(parcel, parcel2);
                    return true;
                case 15:
                    visionDetectVideo(parcel, parcel2);
                    return true;
                default:
                    return onTransactB(i2, parcel, parcel2);
            }
        }

        private boolean onTransactB(int i2, Parcel parcel, Parcel parcel2) throws RemoteException {
            switch (i2) {
                case 16:
                    visionDetectVideoScore(parcel, parcel2);
                    break;
                case 17:
                    visionGetVideoCover(parcel, parcel2);
                    break;
                case 18:
                    visionStopDetectVideo(parcel, parcel2);
                    break;
                case 19:
                    loadEngine(parcel, parcel2);
                    break;
                case 20:
                    getEngineInfo(parcel, parcel2);
                    break;
                case 21:
                    visionDetectImages(parcel, parcel2);
                    break;
                case 22:
                    visionDetectVideoAnalysis(parcel, parcel2);
                    break;
                case 23:
                    visionDetectVideoAnalysisStop(parcel, parcel2);
                    break;
                case 24:
                    visionDetectVideoAnalysisContinue(parcel, parcel2);
                    break;
            }
            return true;
        }

        private void startEngine(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            boolean startEngine = startEngine(parcel.readInt());
            parcel2.writeNoException();
            parcel2.writeInt(startEngine ? 1 : 0);
        }

        private void stopEngine(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            boolean stopEngine = stopEngine(parcel.readInt());
            parcel2.writeNoException();
            parcel2.writeInt(stopEngine ? 1 : 0);
        }

        private void videoDetectLabels(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult videoDetectLabels = videoDetectLabels(parcel.readString(), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (videoDetectLabels == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                videoDetectLabels.writeToParcel(parcel2, 1);
            }
        }

        private void visionClusterFaces(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionClusterFaces = visionClusterFaces(parcel.createTypedArrayList(MemoryShare.CREATOR), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionClusterFaces == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionClusterFaces.writeToParcel(parcel2, 1);
            }
        }

        private void visionCompareFace(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionCompareFace = visionCompareFace(parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionCompareFace == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionCompareFace.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectBarcode(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectBarcode = visionDetectBarcode(parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectBarcode == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectBarcode.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectFaces(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectFaces = visionDetectFaces(parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectFaces == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectFaces.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectImage(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectImage = visionDetectImage(parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectImage == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectImage.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectImages(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectImages = visionDetectImages(parcel.readInt() != 0 ? parcel.createTypedArrayList(Bitmap.CREATOR) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectImages == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectImages.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectTexts(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectTexts = visionDetectTexts(parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectTexts == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectTexts.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectVideo(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectVideo = visionDetectVideo(parcel.readString(), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectVideo == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectVideo.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectVideoAnalysis(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectVideoAnalysis = visionDetectVideoAnalysis(parcel.readString(), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectVideoAnalysis == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectVideoAnalysis.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectVideoAnalysisContinue(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectVideoAnalysisContinue = visionDetectVideoAnalysisContinue(parcel.readString(), parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectVideoAnalysisContinue == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectVideoAnalysisContinue.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectVideoAnalysisStop(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectVideoAnalysisStop = visionDetectVideoAnalysisStop(parcel.readString(), parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectVideoAnalysisStop == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectVideoAnalysisStop.writeToParcel(parcel2, 1);
            }
        }

        private void visionDetectVideoScore(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionDetectVideoScore = visionDetectVideoScore(parcel.readString(), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionDetectVideoScore == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionDetectVideoScore.writeToParcel(parcel2, 1);
            }
        }

        private void visionGetVideoCover(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionGetVideoCover = visionGetVideoCover(parcel.createStringArray(), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionGetVideoCover == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionGetVideoCover.writeToParcel(parcel2, 1);
            }
        }

        private void visionMultiDetect(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            AnnotateResult visionMultiDetect = visionMultiDetect(parcel.readInt() != 0 ? (Bitmap) Bitmap.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null, IVisionCallback.Stub.asInterface(parcel.readStrongBinder()));
            parcel2.writeNoException();
            if (visionMultiDetect == null) {
                parcel2.writeInt(0);
            } else {
                parcel2.writeInt(1);
                visionMultiDetect.writeToParcel(parcel2, 1);
            }
        }

        private void visionStopDetectVideo(Parcel parcel, Parcel parcel2) throws RemoteException {
            parcel.enforceInterface(DESCRIPTOR);
            boolean visionStopDetectVideo = visionStopDetectVideo(parcel.createStringArray(), parcel.readInt() != 0 ? Feature.CREATOR.createFromParcel(parcel) : null);
            parcel2.writeNoException();
            parcel2.writeInt(visionStopDetectVideo ? 1 : 0);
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
                    String versionInfo = getVersionInfo();
                    parcel2.writeNoException();
                    parcel2.writeString(versionInfo);
                    return true;
                case 2:
                    parcel.enforceInterface(DESCRIPTOR);
                    String serverState = getServerState();
                    parcel2.writeNoException();
                    parcel2.writeString(serverState);
                    return true;
                case 3:
                    visionDetectFaces(parcel, parcel2);
                    return true;
                case 4:
                    visionCompareFace(parcel, parcel2);
                    return true;
                case 5:
                    visionDetectImage(parcel, parcel2);
                    return true;
                case 6:
                    visionDetectTexts(parcel, parcel2);
                    return true;
                case 7:
                    visionDetectBarcode(parcel, parcel2);
                    return true;
                default:
                    if (onTransactA(i2, parcel, parcel2)) {
                        return true;
                    }
                    return super.onTransact(i2, parcel, parcel2, i3);
            }
        }
    }

    boolean checkServerVersion(int i2) throws RemoteException;

    EngineInfo getEngineInfo(int i2) throws RemoteException;

    String getServerState() throws RemoteException;

    String getVersionInfo() throws RemoteException;

    boolean isAIEngineSwitchOn() throws RemoteException;

    int loadEngine(int i2) throws RemoteException;

    boolean startEngine(int i2) throws RemoteException;

    boolean stopEngine(int i2) throws RemoteException;

    AnnotateResult videoDetectLabels(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionClusterFaces(List<MemoryShare> list, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionCompareFace(Bitmap bitmap, Bitmap bitmap2, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectBarcode(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectFaces(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectImage(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectImages(List<Bitmap> list, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectTexts(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectVideo(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectVideoAnalysis(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectVideoAnalysisContinue(String str, Bundle bundle, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectVideoAnalysisStop(String str, Bundle bundle, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionDetectVideoScore(String str, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionGetVideoCover(String[] strArr, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    AnnotateResult visionMultiDetect(Bitmap bitmap, Feature feature, IVisionCallback iVisionCallback) throws RemoteException;

    boolean visionStopDetectVideo(String[] strArr, Feature feature) throws RemoteException;
}
