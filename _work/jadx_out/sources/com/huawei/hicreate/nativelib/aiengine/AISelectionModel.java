package com.huawei.hicreate.nativelib.aiengine;

import android.graphics.Bitmap;
import android.graphics.Point;
import android.net.Uri;
import android.os.RemoteException;
import android.os.Trace;
import com.huawei.hiai.pdk.respackage.IGetResPackageCallback;
import com.huawei.hiai.pdk.respackage.ResPackageGetResult;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.image.segmentation.SAMSegmentation;
import com.huawei.hiai.vision.visionkit.image.entity.SegResult;
import com.huawei.hicreate.common.report.event.AiOperationFaultEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.aiengine.AiFault;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class AISelectionModel {
    private static final String COPY_MODEL_FINISH_FLAG;
    private static final int INPUTSTREAM_BUFFER_SIZE = 1024;
    private static final String MODEL_CACHE_PATH;
    public static final int RET_CODE_FAILED = -1;
    public static final int RET_CODE_SUCCESS = 0;
    public static final int SAM_CODE_MODEL_DOWNLOADING = -500;
    private static final int SAM_CODE_MODEL_NEED_UPDATE = 1;
    private static final int SAM_CODE_SERVICE_BIND_ERROR = 500;
    private static final int SAM_MODEL_DOWNLOAD_SUCCESS = 1;
    private static final int SAM_MODEL_GET_SUCCESS = 1;
    private static final int SAM_MODEL_REDOWNLOAD = 0;
    private static final int SAM_RET_FAILED = -1;
    private static final int SAM_RET_SUCCESS = 0;
    private static final String TAG = "AISelectionModel";
    private ModelState mModelState;
    private SAMSegmentation mSamSegmentation;

    private class GetResPackageCallbackImpl extends IGetResPackageCallback.Stub {
        private IUpdateModelCallback callback;

        public GetResPackageCallbackImpl(IUpdateModelCallback iUpdateModelCallback) {
            this.callback = iUpdateModelCallback;
        }

        @Override // com.huawei.hiai.pdk.respackage.IGetResPackageCallback
        public void onProgress(int i2) throws RemoteException {
            Logger.d(Constants.TAG_AI_ENGINE, "updateModel,onProgress: {0}", Integer.valueOf(i2));
            IUpdateModelCallback iUpdateModelCallback = this.callback;
            if (iUpdateModelCallback != null) {
                iUpdateModelCallback.onUpdateProgress(i2);
            }
        }

        @Override // com.huawei.hiai.pdk.respackage.IGetResPackageCallback
        public void onResult(int i2, List<ResPackageGetResult> list) throws RemoteException {
            Logger.infoAndToAppLog(Constants.TAG_AI_ENGINE, "updateMode result:{0}", Integer.valueOf(i2));
            if (i2 == 0) {
                AISelectionModel.this.mModelState = ModelState.MODEL_UPDATING;
                IUpdateModelCallback iUpdateModelCallback = this.callback;
                if (iUpdateModelCallback != null) {
                    iUpdateModelCallback.onUpdateCompleted(-500);
                    return;
                }
                return;
            }
            if (i2 != 1) {
                Logger.g(Constants.TAG_AI_ENGINE, "Failed to update model!");
                AISelectionModel.this.mModelState = ModelState.MODEL_ERROR;
                IUpdateModelCallback iUpdateModelCallback2 = this.callback;
                if (iUpdateModelCallback2 != null) {
                    iUpdateModelCallback2.onUpdateCompleted(i2);
                    return;
                }
                return;
            }
            AISelectionModel.this.copyModel();
            AISelectionModel.this.mModelState = ModelState.MODEL_READY;
            IUpdateModelCallback iUpdateModelCallback3 = this.callback;
            if (iUpdateModelCallback3 != null) {
                iUpdateModelCallback3.onUpdateCompleted(0);
            }
        }
    }

    public enum ModelState {
        MODEL_READY(0),
        MODEL_TO_BE_UPDATE(1),
        MODEL_UPDATING(2),
        MODEL_NOT_EXIST(3),
        MODEL_LOADED(4),
        MODEL_ERROR(5),
        MODEL_UNSUPPORT(6);

        private int val;

        ModelState(int i2) {
            this.val = i2;
        }
    }

    private static class Singleton {
        private static final AISelectionModel INSTANCE = new AISelectionModel();

        private Singleton() {
        }
    }

    static {
        String str;
        try {
            str = AppGlobalContext.a().getCacheDir().getCanonicalPath();
        } catch (IOException unused) {
            Logger.i(TAG, "CacheDir get path error!");
            str = "/data/data/com.huawei.hicreate/cache";
        }
        MODEL_CACHE_PATH = str + "/hiai/";
        COPY_MODEL_FINISH_FLAG = str + "/hiai/copy_finish";
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private AISelectionModel() {
        this.mSamSegmentation = null;
        this.mModelState = null;
        this.mSamSegmentation = new SAMSegmentation(AppGlobalContext.a());
        Logger.o(Constants.TAG_AI_ENGINE, "AISelectionModel constructor", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int copyModel() {
        Logger.o(Constants.TAG_AI_ENGINE, "copyModel()", new Object[0]);
        ArrayList arrayList = new ArrayList();
        int model = this.mSamSegmentation.getModel(arrayList);
        if (model != 1) {
            Logger.h(Constants.TAG_AI_ENGINE, "Failed to get model: {0}", Integer.valueOf(model));
            return -1;
        }
        File file = new File(MODEL_CACHE_PATH);
        if (!file.exists()) {
            file.mkdir();
        } else if (file.isFile()) {
            file.delete();
            file.mkdir();
        } else {
            FileUtils.d(file);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (copyModelFile((String) it.next()) != 0) {
                Logger.g(Constants.TAG_AI_ENGINE, "failed to copy model!");
                return -1;
            }
        }
        FileUtils.j(COPY_MODEL_FINISH_FLAG);
        return 0;
    }

    private int copyModelFile(String str) {
        FileOutputStream fileOutputStream;
        InputStream inputStream = null;
        try {
            try {
                if (str == null) {
                    Logger.g(Constants.TAG_AI_ENGINE, "openInputStream src is null!");
                    IoUtils.a(null);
                    IoUtils.a(null);
                    return -1;
                }
                Uri parse = Uri.parse(str);
                InputStream openInputStream = AppGlobalContext.a().getContentResolver().openInputStream(parse);
                try {
                    try {
                        if (openInputStream == null) {
                            Logger.g(Constants.TAG_AI_ENGINE, "openInputStream failed");
                            IoUtils.a(openInputStream);
                            IoUtils.a(null);
                            return -1;
                        }
                        fileOutputStream = new FileOutputStream(MODEL_CACHE_PATH + FileUtils.x(parse));
                        try {
                            byte[] bArr = new byte[1024];
                            while (true) {
                                int read = openInputStream.read(bArr);
                                if (read <= 0) {
                                    openInputStream.close();
                                    fileOutputStream.close();
                                    IoUtils.a(openInputStream);
                                    IoUtils.a(fileOutputStream);
                                    return 0;
                                }
                                fileOutputStream.write(bArr, 0, read);
                            }
                        } catch (IOException | SecurityException unused) {
                            inputStream = openInputStream;
                            try {
                                Logger.g(Constants.TAG_AI_ENGINE, "failed to copy file!");
                                IoUtils.a(inputStream);
                                IoUtils.a(fileOutputStream);
                                return -1;
                            } catch (Throwable th) {
                                th = th;
                                IoUtils.a(inputStream);
                                IoUtils.a(fileOutputStream);
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            inputStream = openInputStream;
                            IoUtils.a(inputStream);
                            IoUtils.a(fileOutputStream);
                            throw th;
                        }
                    } catch (IOException | SecurityException unused2) {
                        fileOutputStream = null;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    fileOutputStream = null;
                }
            } catch (IOException | SecurityException unused3) {
                fileOutputStream = null;
            }
        } catch (Throwable th4) {
            th = th4;
            fileOutputStream = null;
        }
    }

    public static AISelectionModel getInstance() {
        return Singleton.INSTANCE;
    }

    public int doSegmentation(Point[] pointArr, SegResult segResult) {
        Logger.o(Constants.TAG_AI_ENGINE, "doSegmentation()", new Object[0]);
        if (segResult == null || pointArr == null || pointArr.length <= 0) {
            Logger.g(Constants.TAG_AI_ENGINE, "segResult is null");
            return -1;
        }
        if (this.mModelState != ModelState.MODEL_LOADED) {
            Logger.g(Constants.TAG_AI_ENGINE, "model is null");
            return -1;
        }
        com.huawei.hiai.vision.visionkit.image.entity.Point[] pointArr2 = new com.huawei.hiai.vision.visionkit.image.entity.Point[pointArr.length];
        for (int i2 = 0; i2 < pointArr.length; i2++) {
            com.huawei.hiai.vision.visionkit.image.entity.Point point = new com.huawei.hiai.vision.visionkit.image.entity.Point();
            point.setX(pointArr[i2].x);
            point.setY(pointArr[i2].y);
            pointArr2[i2] = point;
        }
        int doSegmentation = this.mSamSegmentation.doSegmentation(pointArr2, segResult);
        Logger.o(Constants.TAG_AI_ENGINE, "segResult Width: {0}, height: {1}, mask: {2}", Integer.valueOf(segResult.getWidth()), Integer.valueOf(segResult.getHeight()), segResult.getMaskResult());
        if (doSegmentation == 0) {
            return 0;
        }
        Logger.h(Constants.TAG_AI_ENGINE, "Failed to extract feature, ret: {0}", Integer.valueOf(doSegmentation));
        AiOperationFaultEvent.a(1, AiFault.ErrorCode.FEATURE_EXTRACTION_EXCEPTION, doSegmentation).report();
        return -1;
    }

    public int extractFeature(Bitmap bitmap) {
        Logger.o(Constants.TAG_AI_ENGINE, "extractFeature()", new Object[0]);
        if (bitmap == null) {
            Logger.g(Constants.TAG_AI_ENGINE, "bitmap is null");
            return -1;
        }
        if (this.mModelState != ModelState.MODEL_LOADED) {
            Logger.g(Constants.TAG_AI_ENGINE, "model is null");
            return -1;
        }
        Trace.beginSection("fromBitmap");
        VisionImage fromBitmap = VisionImage.fromBitmap(bitmap);
        Trace.endSection();
        Trace.beginSection("extractFeature");
        int extractFeature = this.mSamSegmentation.extractFeature(fromBitmap);
        Trace.endSection();
        if (extractFeature == 0) {
            return 0;
        }
        Logger.h(Constants.TAG_AI_ENGINE, "Failed to extract feature, ret: {0}", Integer.valueOf(extractFeature));
        AiOperationFaultEvent.a(1, AiFault.ErrorCode.FEATURE_EXTRACTION_EXCEPTION, extractFeature).report();
        return -1;
    }

    public int getModelSize() {
        Logger.o(Constants.TAG_AI_ENGINE, "getModelSize()", new Object[0]);
        int resSize = this.mSamSegmentation.getResSize();
        if (resSize > 0) {
            return resSize;
        }
        Logger.h(Constants.TAG_AI_ENGINE, "Faile to getResSize: {0}", Integer.valueOf(resSize));
        return -1;
    }

    public synchronized ModelState getModelState() {
        Logger.o(Constants.TAG_AI_ENGINE, "getModelState()", new Object[0]);
        ModelState modelState = this.mModelState;
        ModelState modelState2 = ModelState.MODEL_UPDATING;
        if (modelState == modelState2) {
            return modelState2;
        }
        AIManager.getInstance().waitForConnected();
        int isFirstDownload = this.mSamSegmentation.isFirstDownload();
        Logger.o(Constants.TAG_AI_ENGINE, "isFirstDownload:{0}", Integer.valueOf(isFirstDownload));
        if (isFirstDownload == -1 || isFirstDownload == 500) {
            AiOperationFaultEvent.a(1, AiFault.ErrorCode.MODEL_CHECK_EXCEPTION, isFirstDownload).report();
            return ModelState.MODEL_ERROR;
        }
        if (isFirstDownload == -500) {
            return modelState2;
        }
        if (isFirstDownload == 1) {
            return ModelState.MODEL_NOT_EXIST;
        }
        boolean i2 = NetworkUtil.i(AppGlobalContext.a());
        Logger.o(Constants.TAG_AI_ENGINE, "isNetworkConnected:{0}", Boolean.valueOf(i2));
        if (i2) {
            isFirstDownload = this.mSamSegmentation.isNeedUpdateModel();
            Logger.o(Constants.TAG_AI_ENGINE, "isNeedUpdateModel: {0}", Integer.valueOf(isFirstDownload));
        }
        if (isFirstDownload != -1 && isFirstDownload != 500) {
            return isFirstDownload == 1 ? ModelState.MODEL_TO_BE_UPDATE : ModelState.MODEL_READY;
        }
        AiOperationFaultEvent.a(1, AiFault.ErrorCode.MODEL_CHECK_EXCEPTION, isFirstDownload).report();
        return ModelState.MODEL_ERROR;
    }

    public int initModel() {
        int copyModel;
        Logger.o(Constants.TAG_AI_ENGINE, "initModel()", new Object[0]);
        ModelState modelState = this.mModelState;
        ModelState modelState2 = ModelState.MODEL_LOADED;
        if (modelState == modelState2) {
            Logger.o(Constants.TAG_AI_ENGINE, "model already inited", new Object[0]);
            return 0;
        }
        if (modelState == ModelState.MODEL_UPDATING) {
            Logger.u(Constants.TAG_AI_ENGINE, "model is updating, wait a minute!");
            return -1;
        }
        if (!FileUtils.R(COPY_MODEL_FINISH_FLAG) && (copyModel = copyModel()) != 0) {
            Logger.u(Constants.TAG_AI_ENGINE, "model doesn't exist!");
            AiOperationFaultEvent.a(1, AiFault.ErrorCode.MODEL_INITIALIZATION_EXCEPTION, copyModel).report();
            return -1;
        }
        int segmentationInit = this.mSamSegmentation.segmentationInit();
        if (segmentationInit == 0) {
            this.mModelState = modelState2;
            return 0;
        }
        Logger.h(Constants.TAG_AI_ENGINE, "Failed to init model: {0}", Integer.valueOf(segmentationInit));
        AiOperationFaultEvent.a(1, AiFault.ErrorCode.MODEL_INITIALIZATION_EXCEPTION, segmentationInit).report();
        FileUtils.d(new File(MODEL_CACHE_PATH));
        return -1;
    }

    public boolean isAutoUpdateOpened() {
        return this.mSamSegmentation.checkAutoUpdateNull(AppGlobalContext.a().getContentResolver());
    }

    public boolean isSegmentationAvailable() {
        int availability = this.mSamSegmentation.getAvailability();
        Logger.o(Constants.TAG_AI_ENGINE, "getAvailability:{0}", Integer.valueOf(availability));
        return availability == 0;
    }

    public void unInitModel() {
        Logger.o(Constants.TAG_AI_ENGINE, "unInitMode()", new Object[0]);
        this.mSamSegmentation.release();
        Logger.o(Constants.TAG_AI_ENGINE, "unInitMode() finish", new Object[0]);
        this.mModelState = null;
        FileUtils.d(new File(MODEL_CACHE_PATH));
    }

    public int updateMode(IUpdateModelCallback iUpdateModelCallback) {
        Logger.o(Constants.TAG_AI_ENGINE, "updateMode()", new Object[0]);
        ModelState modelState = this.mModelState;
        ModelState modelState2 = ModelState.MODEL_UPDATING;
        if (modelState == modelState2) {
            Logger.o(Constants.TAG_AI_ENGINE, "model is updating!", new Object[0]);
            return 0;
        }
        this.mModelState = modelState2;
        int updateModel = this.mSamSegmentation.updateModel(new GetResPackageCallbackImpl(iUpdateModelCallback));
        if (updateModel != 0) {
            AiOperationFaultEvent.a(1, AiFault.ErrorCode.MODEL_DOWNLOAD_EXCEPTION, updateModel).report();
        }
        return 0;
    }
}
