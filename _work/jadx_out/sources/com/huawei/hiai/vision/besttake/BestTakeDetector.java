package com.huawei.hiai.vision.besttake;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.aimodel.IResPackageCore;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.respackage.IGetResPackageCallback;
import com.huawei.hiai.pdk.respackage.ResPackageGetResult;
import com.huawei.hiai.pdk.respackage.ResPackageInfo;
import com.huawei.hiai.pdk.respackage.ResPackageLoadRequest;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.pdk.utils.NetworkUtil;
import com.huawei.hiai.vision.common.BestTakeVisionImage;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.face.FaceDetector;
import com.huawei.hiai.vision.face.FaceFeatureExtractor;
import com.huawei.hiai.vision.face.FaceLandMarkDetector;
import com.huawei.hiai.vision.visionkit.besttake.BestTakeConfiguration;
import com.huawei.hiai.vision.visionkit.besttake.BestTakeFace;
import com.huawei.hiai.vision.visionkit.besttake.BestTakeSwapBean;
import com.huawei.hiai.vision.visionkit.common.BoundingBox;
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.face.Face;
import com.huawei.hiai.vision.visionkit.face.FaceDetectConfiguration;
import com.huawei.hiai.vision.visionkit.face.FaceLandMarkConfiguration;
import com.huawei.hiai.vision.visionkit.face.VisionFaceFeatureConfiguration;
import com.huawei.hiai.vision.visionkit.image.ImageResult;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: classes.dex */
public class BestTakeDetector extends VisionBase {
    private static final String CVENGINE_IDS_BESTTAKE = "CvEngine_BestTake_v2_group";
    private static final int DEFAULT_MAX_FACE_NUM = 15;
    private static final int DETECT_TIME = 50000;
    private static final int NETWORK_DOWNLOADING = -500;
    private static final int NETWORK_SUCCESS = 1;
    private static final String TAG = "BestTakeDetector";
    private static int mNetWorkType = -1;
    private static int mQueryResInfoResultCode;
    private static int mResSize;
    private float enlargedScaleUp;
    private float enlargedScaleX;
    private float enlargedScaleY;
    private FaceDetector faceDetector;
    private FaceFeatureExtractor faceFeatureExtractor;
    private BestTakeConfiguration mBestTakeConfiguration;
    private FaceLandMarkDetector mLandMark;
    private static List<String> mResUrl = new ArrayList();
    private static boolean mIsAlreadyDownload = false;
    private static boolean mIsNewestModel = false;

    public BestTakeDetector(Context context) {
        super(context);
        this.enlargedScaleX = 1.5f;
        this.enlargedScaleY = 1.5f;
        this.enlargedScaleUp = 1.5f;
        this.mBestTakeConfiguration = new BestTakeConfiguration.Builder().build();
    }

    private IHiAIVisionCallback callback(final Lock lock, final Bundle bundle, final Condition condition, final int[] iArr) {
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.besttake.BestTakeDetector.2
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(BestTakeDetector.TAG, "BestTakeGenDetector onError");
                iArr[0] = i2;
                BestTakeDetector.this.signal(lock, condition);
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle2) throws RemoteException {
                HiAILog.d(BestTakeDetector.TAG, "BestTakeGenDetector onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle2) throws RemoteException {
                HiAILog.d(BestTakeDetector.TAG, "BestTakeGenDetector onResult");
                if (bundle2 == null) {
                    iArr[0] = 101;
                    BestTakeDetector.this.signal(lock, condition);
                } else {
                    bundle.putBundle("resultBundle", bundle2);
                    iArr[0] = 0;
                    BestTakeDetector.this.signal(lock, condition);
                }
            }
        };
    }

    private int detect(Bundle bundle, Bundle bundle2) {
        HiAILog.i(TAG, "detect " + bundle.getString("type"));
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "detect prepare = " + prepare);
            return prepare;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        int[] iArr = new int[1];
        int result = getResult(false, bundle, this.mBestTakeConfiguration.getProcessMode(), callback(reentrantLock, bundle2, newCondition, iArr), new VisionParam(reentrantLock, newCondition, DETECT_TIME, TimeUnit.MILLISECONDS));
        HiAILog.d(TAG, "detect waitResultCode = " + result);
        if (result == 102) {
            iArr[0] = result;
        }
        HiAILog.d(TAG, "detect resultCode = " + iArr[0]);
        return iArr[0];
    }

    private int detectFacesPrepare() {
        long currentTimeMillis = System.currentTimeMillis();
        int prepare = prepare();
        long currentTimeMillis2 = System.currentTimeMillis();
        HiAILog.i(TAG, "detectFacesPrepare bestTakeCode = " + prepare + ", prepare time bestTake = " + (currentTimeMillis2 - currentTimeMillis));
        if (prepare != 0) {
            HiAILog.e(TAG, "detectFaces prepare = " + prepare);
            return prepare;
        }
        this.faceDetector = new FaceDetector(getContext());
        this.faceDetector.setConfiguration(new FaceDetectConfiguration.Builder().setProcessMode(1).build());
        int prepare2 = this.faceDetector.prepare();
        long currentTimeMillis3 = System.currentTimeMillis();
        HiAILog.i(TAG, "detectFacesPrepare faceDetectCode = " + prepare2 + ", prepare time faceDetect = " + (currentTimeMillis3 - currentTimeMillis2));
        if (prepare2 != 0) {
            HiAILog.e(TAG, "detectFaces facePrepare = " + prepare2);
            return prepare2;
        }
        this.faceFeatureExtractor = new FaceFeatureExtractor(getContext());
        this.faceFeatureExtractor.setConfiguration(new VisionFaceFeatureConfiguration.Builder().setProcessMode(1).build());
        int prepare3 = this.faceFeatureExtractor.prepare();
        long currentTimeMillis4 = System.currentTimeMillis();
        HiAILog.i(TAG, "detectFacesPrepare faceFeatureCode = " + prepare3 + ", prepare time faceFeatureDetect = " + (currentTimeMillis4 - currentTimeMillis3));
        if (prepare3 != 0) {
            return prepare3;
        }
        this.mLandMark = new FaceLandMarkDetector(getContext());
        this.mLandMark.setConfiguration(new FaceLandMarkConfiguration.Builder().setProcessMode(1).build());
        int prepare4 = this.mLandMark.prepare();
        HiAILog.i(TAG, "detectFacesPrepare landmarkCode = " + prepare4 + ", prepare time landmarkDetect = " + (System.currentTimeMillis() - currentTimeMillis4));
        if (prepare4 != 0) {
            return prepare4;
        }
        HiAILog.i(TAG, "detectFacesPrepare prepare time = " + (currentTimeMillis4 - currentTimeMillis));
        return 0;
    }

    private int faceSwap(BestTakeFace bestTakeFace, BestTakeFace bestTakeFace2, BestTakeSwapBean bestTakeSwapBean, ImageResult imageResult) {
        HiAILog.i(TAG, "faceSwap");
        PointF[] mlFacePoints = bestTakeFace.getMlFacePoints();
        Bitmap mlFaceBM = bestTakeFace.getMlFaceBM();
        double mlFaceBlockArea = bestTakeFace.getMlFaceBlockArea();
        Bitmap mlFaceMaskedBM = bestTakeFace.getMlFaceMaskedBM();
        PointF[] mlFacePoints2 = bestTakeFace2.getMlFacePoints();
        Bitmap mlFaceBM2 = bestTakeFace2.getMlFaceBM();
        double mlFaceBlockArea2 = bestTakeFace2.getMlFaceBlockArea();
        Bitmap mlFaceMaskedBM2 = bestTakeFace2.getMlFaceMaskedBM();
        if (mlFaceMaskedBM == null || mlFaceMaskedBM2 == null) {
            HiAILog.i(TAG, "faceSwap srcFaceBlockArea = 0");
            mlFaceMaskedBM = mlFaceBM;
            mlFaceMaskedBM2 = mlFaceBM2;
            mlFaceBlockArea = 0.0d;
            mlFaceBlockArea2 = 0.0d;
        }
        PointF[] inLandmarksRightEye = bestTakeFace.getInLandmarksRightEye();
        PointF[] inLandmarksRightEye2 = bestTakeFace2.getInLandmarksRightEye();
        PointF[] inLandmarksLeftEye = bestTakeFace.getInLandmarksLeftEye();
        PointF[] inLandmarksLeftEye2 = bestTakeFace2.getInLandmarksLeftEye();
        PointF[] inLandmarksAlign = bestTakeFace.getInLandmarksAlign();
        double d2 = mlFaceBlockArea;
        PointF[] inLandmarksAlign2 = bestTakeFace2.getInLandmarksAlign();
        PointF[] inLandmarksOnFace = bestTakeFace.getInLandmarksOnFace();
        double d3 = mlFaceBlockArea2;
        PointF[] inLandmarksOnFace2 = bestTakeFace2.getInLandmarksOnFace();
        Bundle param = this.mBestTakeConfiguration.getParam();
        param.putString("type", "faceSwap3D");
        param.putParcelable("srcFaceBlockMaskedBitmap", mlFaceMaskedBM2);
        param.putParcelable("dstFaceBlockMaskedBitmap", mlFaceMaskedBM);
        param.putParcelable("srcBitmap", mlFaceBM2);
        param.putParcelable("dstBitmap", mlFaceBM);
        param.putParcelable("dstMlFaceBMSeg", bestTakeFace.getMlFaceBMSeg());
        param.putParcelable("srcMlFaceBMSeg", bestTakeFace2.getMlFaceBMSeg());
        param.putParcelableArray("dstLandmarkAlign", inLandmarksAlign);
        param.putParcelableArray("srcLandmarkAlign", inLandmarksAlign2);
        param.putParcelableArray("dstLandmarkOnFace", inLandmarksOnFace);
        param.putParcelableArray("srcLandmarkOnFace", inLandmarksOnFace2);
        param.putParcelableArray("dstLandmarkLeftEye", inLandmarksLeftEye);
        param.putParcelableArray("srcLandmarkLeftEye", inLandmarksLeftEye2);
        param.putParcelableArray("dstLandmarkRightEye", inLandmarksRightEye);
        param.putParcelableArray("srcLandmarkRightEye", inLandmarksRightEye2);
        param.putParcelableArray("srcLandmarkPoints", mlFacePoints2);
        param.putParcelableArray("dstLandmarkPoints", mlFacePoints);
        param.putDouble("srcFaceBlockArea", d3);
        param.putDouble("dstFaceBlockArea", d2);
        Bundle bundle = new Bundle();
        int detect = detect(param, bundle);
        HiAILog.i(TAG, "detect faceSwap3D code = " + detect);
        if (detect != 0) {
            return detect;
        }
        Bundle bundle2 = bundle.getBundle("resultBundle");
        Bitmap bitmap = (Bitmap) bundle2.getParcelable(BundleKey.BITMAP_OUTPUT);
        long[] longArray = bundle2.getLongArray("mats");
        bestTakeFace2.setMats(longArray);
        imageResult.setBitmap(bitmap);
        if (longArray != null && longArray.length == 2) {
            return detect;
        }
        HiAILog.i(TAG, "faceSwap mats = null");
        return 101;
    }

    private void getFace(Bitmap bitmap, BestTakeFace bestTakeFace) {
        Face face = bestTakeFace.getFace();
        HiAILog.i(TAG, "getFace");
        BoundingBox faceRect = face.getFaceRect();
        float left = faceRect.getLeft();
        float top = faceRect.getTop();
        float width = faceRect.getWidth();
        float height = faceRect.getHeight();
        float max = Math.max(0.0f, (left + (width / 2.0f)) - ((this.enlargedScaleX * width) / 2.0f));
        float max2 = Math.max(0.0f, (top + (height / 2.0f)) - ((this.enlargedScaleUp * height) / 2.0f));
        float min = Math.min(width * this.enlargedScaleX, bitmap.getWidth() - max);
        float min2 = Math.min(height * this.enlargedScaleY, bitmap.getHeight() - max2);
        int i2 = (int) max;
        int i3 = (int) max2;
        int i4 = (int) min;
        int i5 = (int) min2;
        Bitmap createBitmap = Bitmap.createBitmap(bitmap, i2, i3, i4, i5);
        BestTakeSwapBean bestTakeSwapBean = new BestTakeSwapBean();
        bestTakeSwapBean.setEnlarged(createBitmap, i2, i2 + i4, i3, i3 + i5);
        bestTakeFace.setBestTakeSwapBean(bestTakeSwapBean);
    }

    private int queryResInfoTask() {
        ArrayList arrayList = new ArrayList();
        ResPackageLoadRequest resPackageLoadRequest = new ResPackageLoadRequest();
        resPackageLoadRequest.setResId(CVENGINE_IDS_BESTTAKE);
        resPackageLoadRequest.setDomain("CvEngine");
        arrayList.add(resPackageLoadRequest);
        String packageName = getContext().getPackageName();
        HiAILog.i(TAG, "best resPackageInfos packageName = " + packageName);
        try {
            IResPackageCore resPackageCoreService = getResPackageCoreService();
            if (resPackageCoreService == null) {
                HiAILog.i(TAG, "best resLists iResPackageCore == null ");
                return 500;
            }
            List<ResPackageInfo> queryResInfo = resPackageCoreService.queryResInfo(arrayList, packageName);
            if (queryResInfo != null && queryResInfo.size() != 0) {
                mResSize = 0;
                mResUrl.clear();
                mIsAlreadyDownload = false;
                mIsNewestModel = false;
                return setRespackageInfoMsg(queryResInfo);
            }
            HiAILog.e(TAG, "best resLists == null");
            mQueryResInfoResultCode = 0;
            mResSize = 0;
            return 101;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "best queryResInfoTask e:" + e2.getLocalizedMessage());
            return -1;
        }
    }

    private int setRespackageInfoMsg(List<ResPackageInfo> list) {
        boolean z = true;
        int i2 = 1;
        for (ResPackageInfo resPackageInfo : list) {
            int resultCode = resPackageInfo.getResultCode();
            boolean z2 = false;
            if (resultCode != 1) {
                HiAILog.e(TAG, "queryResInfoTask ResultCode() == " + resPackageInfo.getResultCode());
                mResSize = mResSize + 0;
            } else {
                mResSize = (int) (mResSize + resPackageInfo.getResSize());
                if (z && Boolean.parseBoolean(resPackageInfo.getIsNewest())) {
                    z2 = true;
                }
                HiAILog.i(TAG, "queryResInfoTask mResSize:" + mResSize + ", " + z2);
            }
            z = z2;
            if (resPackageInfo.getResUrl() != null) {
                mResUrl.addAll(resPackageInfo.getResUrl());
                mQueryResInfoResultCode = 1;
            } else {
                mQueryResInfoResultCode = resPackageInfo.getResultCode();
            }
            mIsAlreadyDownload = Boolean.parseBoolean(resPackageInfo.getIsLoaded());
            i2 = resultCode;
        }
        mIsNewestModel = z;
        return i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void updateModelOnResult(IGetResPackageCallback iGetResPackageCallback, int i2, List<ResPackageGetResult> list) throws RemoteException {
        HiAILog.i(TAG, "best updateModelOnResult onResult");
        mQueryResInfoResultCode = i2;
        mResSize = 0;
        if (list == null || list.size() == 0) {
            mQueryResInfoResultCode = 0;
            iGetResPackageCallback.onResult(i2, list);
            HiAILog.e(TAG, "best updateModelOnResult results == null");
            return;
        }
        for (ResPackageGetResult resPackageGetResult : list) {
            HiAILog.i(TAG, "best updateModelOnResult resultCode:" + i2);
            mIsNewestModel = true;
            mIsAlreadyDownload = true;
            for (String str : resPackageGetResult.getResUrl()) {
                if (!mResUrl.contains(str)) {
                    mResUrl.add(str);
                }
            }
            mResSize = (int) (mResSize + resPackageGetResult.getResSize());
        }
        iGetResPackageCallback.onResult(i2, list);
    }

    public int detectFace(BestTakeVisionImage bestTakeVisionImage, List<BestTakeFace> list) {
        HiAILog.i(TAG, "detectFace");
        if (bestTakeVisionImage == null || list == null) {
            HiAILog.e(TAG, "detectFace null");
            return 200;
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "detectFace prepare = " + prepare);
            return prepare;
        }
        FaceDetector faceDetector = new FaceDetector(getContext());
        faceDetector.setConfiguration(new FaceDetectConfiguration.Builder().setProcessMode(1).build());
        int prepare2 = faceDetector.prepare();
        if (prepare2 != 0) {
            HiAILog.e(TAG, "detectFace facePrepare = " + prepare2);
            return prepare2;
        }
        Bundle param = this.mBestTakeConfiguration.getParam();
        param.putString("type", "detectFace");
        param.putParcelable(BundleKey.BITMAP_INPUT, bestTakeVisionImage.getBitmap());
        Bundle bundle = new Bundle();
        int detect = detect(param, bundle);
        HiAILog.i(TAG, "detectFaceCode code = " + detect);
        faceDetector.release();
        if (detect != 0) {
            return detect;
        }
        List list2 = (List) new Gson().fromJson(bundle.getBundle("resultBundle").getString("faces"), new TypeToken<List<Face>>() { // from class: com.huawei.hiai.vision.besttake.BestTakeDetector.1
        }.getType());
        if (list2 == null) {
            HiAILog.e(TAG, "detectFace face = 0");
            return 0;
        }
        ArrayList arrayList = new ArrayList(list2);
        HiAILog.i(TAG, "detectFace faceList size = " + arrayList.size());
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            Face face = arrayList.get(i2);
            BestTakeFace bestTakeFace = new BestTakeFace();
            bestTakeFace.setHashCode(bestTakeVisionImage.getBitmap().hashCode());
            bestTakeFace.setFace(face);
            bestTakeFace.setFaceList(arrayList);
            bestTakeFace.setUrl(bestTakeVisionImage.getUrl());
            list.add(bestTakeFace);
            getFace(bestTakeVisionImage.getBitmap(), bestTakeFace);
        }
        return 0;
    }

    public int detectFaces(BestTakeVisionImage bestTakeVisionImage, List<BestTakeFace> list, List<BestTakeVisionImage> list2, List<BestTakeFace> list3) {
        HiAILog.i(TAG, "detectFaces");
        if (bestTakeVisionImage == null || list == null || list.size() == 0) {
            HiAILog.e(TAG, "detectFaces face null");
            return 200;
        }
        if (list2 == null || list2.size() == 0 || list3 == null) {
            HiAILog.e(TAG, "detectFaces null");
            return 200;
        }
        int detectFacesPrepare = detectFacesPrepare();
        if (detectFacesPrepare != 0) {
            return detectFacesPrepare;
        }
        Bitmap[] bitmapArr = new Bitmap[list2.size()];
        String[] strArr = new String[list2.size()];
        for (int i2 = 0; i2 < list2.size(); i2++) {
            bitmapArr[i2] = list2.get(i2).getBitmap();
            strArr[i2] = list2.get(i2).getUrl();
        }
        Bundle param = this.mBestTakeConfiguration.getParam();
        param.putString("type", "detectFaces");
        param.putString("faceList", new Gson().toJson(list.get(0).getFaceList()));
        param.putParcelable("dstVisionImage", bestTakeVisionImage.getBitmap());
        param.putParcelableArray(BundleKey.BITMAP_INPUT, bitmapArr);
        param.putStringArray("urlArray", strArr);
        Bundle bundle = new Bundle();
        int detect = detect(param, bundle);
        HiAILog.i(TAG, "detectFacesCode code = " + detect);
        if (detect != 0) {
            return detect;
        }
        BestTakeFace.bundleToBestTakeFaceList(bestTakeVisionImage.getUrl(), list3, bundle.getBundle("resultBundle"));
        return 0;
    }

    public int detectGen(BestTakeFace bestTakeFace, BestTakeFace bestTakeFace2) {
        long currentTimeMillis = System.currentTimeMillis();
        HiAILog.i(TAG, "detectGen");
        if (bestTakeFace == null || bestTakeFace2 == null) {
            HiAILog.i(TAG, "detectGen null");
            return 200;
        }
        int prepare = prepare();
        HiAILog.e(TAG, "detectGen prepare = " + prepare);
        if (prepare != 0) {
            return prepare;
        }
        if (bestTakeFace2.getReplaceStatus() != 1) {
            HiAILog.i(TAG, "detectGen status = " + bestTakeFace2.getReplaceStatus());
            return 200;
        }
        BestTakeSwapBean bestTakeSwapBean = bestTakeFace.getBestTakeSwapBean();
        bestTakeFace2.getBestTakeSwapBean();
        ImageResult imageResult = new ImageResult();
        int faceSwap = faceSwap(bestTakeFace, bestTakeFace2, bestTakeSwapBean, imageResult);
        bestTakeFace2.setReplaceBitmap(imageResult.getBitmap());
        bestTakeFace2.setReplaceStatus(faceSwap);
        long currentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sb = new StringBuilder();
        sb.append("BestTake time detectGen time = ");
        sb.append(currentTimeMillis2 - currentTimeMillis);
        sb.append(",  ");
        sb.append(bestTakeFace2.isHeadSwap() ? "换头" : "换脸");
        HiAILog.i(TAG, sb.toString());
        return faceSwap;
    }

    public int detectUpdate(VisionImage visionImage, List<BestTakeFace> list, ImageResult imageResult) {
        long currentTimeMillis = System.currentTimeMillis();
        HiAILog.i(TAG, "detectUpdate");
        if (visionImage == null || list == null || list.size() == 0 || imageResult == null) {
            HiAILog.i(TAG, "detectUpdate null");
            return 200;
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "detectUpdateOri prepare = " + prepare);
            return prepare;
        }
        int[] iArr = new int[list.size() * 4];
        Bitmap[] bitmapArr = new Bitmap[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            BestTakeFace bestTakeFace = list.get(i2);
            if (bestTakeFace.getReplaceStatus() != 0) {
                HiAILog.e(TAG, "detectUpdateOri src index = " + i2);
            } else {
                System.arraycopy(new int[]{bestTakeFace.getLeftX(), bestTakeFace.getRightX(), bestTakeFace.getTopY(), bestTakeFace.getBottomY()}, 0, iArr, i2 * 4, 4);
                bitmapArr[i2] = bestTakeFace.getReplaceBitmap();
            }
        }
        Bundle param = this.mBestTakeConfiguration.getParam();
        param.putString("type", "detectUpdate");
        param.putParcelable(BundleKey.BITMAP_INPUT, visionImage.getBitmap());
        param.putParcelableArray("replaceBitmaps", bitmapArr);
        param.putIntArray("faceBoxes", iArr);
        Bundle bundle = new Bundle();
        int detect = detect(param, bundle);
        HiAILog.i(TAG, "detect detectUpdate code = " + detect);
        if (detect != 0) {
            return detect;
        }
        imageResult.setBitmap((Bitmap) bundle.getBundle("resultBundle").getParcelable(BundleKey.BITMAP_OUTPUT));
        HiAILog.i(TAG, "BestTake time detectUpdate time = " + (System.currentTimeMillis() - currentTimeMillis));
        return detect;
    }

    public int detectUpdateOri(BestTakeVisionImage bestTakeVisionImage, Map<BestTakeFace, BestTakeFace> map, Map<String, BestTakeVisionImage> map2, ImageResult imageResult) {
        long currentTimeMillis = System.currentTimeMillis();
        HiAILog.i(TAG, "detectUpdateOriNew");
        if (bestTakeVisionImage == null || imageResult == null) {
            HiAILog.i(TAG, "detectUpdateOriNew null");
            return 200;
        }
        if (map == null || map.size() == 0 || map2 == null || map2.size() == 0) {
            HiAILog.i(TAG, "detectUpdateOriNew 2 null");
            return 200;
        }
        Bundle param = this.mBestTakeConfiguration.getParam();
        param.putString("type", "detectUpdateOri");
        param.putParcelable(BundleKey.BITMAP_INPUT, bestTakeVisionImage.getBitmap());
        String[] strArr = (String[]) map2.keySet().toArray(new String[0]);
        param.putStringArray("urlList", strArr);
        Bitmap[] bitmapArr = new Bitmap[strArr.length];
        for (int i2 = 0; i2 < strArr.length; i2++) {
            bitmapArr[i2] = map2.get(strArr[i2]).getBitmap();
        }
        param.putParcelableArray("bitmaps", bitmapArr);
        Set<BestTakeFace> keySet = map.keySet();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (BestTakeFace bestTakeFace : keySet) {
            arrayList.add(bestTakeFace);
            arrayList2.add(map.get(bestTakeFace));
        }
        Bundle bundle = new Bundle();
        BestTakeFace.bestTakeFaceListToBundle(arrayList, bundle);
        Bundle bundle2 = new Bundle();
        BestTakeFace.bestTakeFaceListToBundle(arrayList2, bundle2);
        param.putBundle("dstBundle", bundle);
        param.putBundle("srcBundle", bundle2);
        Bundle bundle3 = new Bundle();
        int detect = detect(param, bundle3);
        HiAILog.i(TAG, "detect detectUpdate code = " + detect);
        if (detect != 0) {
            return detect;
        }
        imageResult.setBitmap((Bitmap) bundle3.getBundle("resultBundle").getParcelable(BundleKey.BITMAP_OUTPUT));
        HiAILog.i(TAG, "BestTake time detectUpdate time = " + (System.currentTimeMillis() - currentTimeMillis));
        return detect;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return 664585;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected VisionConfiguration getConfiguration() {
        HiAILog.d(TAG, "BestTakeDetector getConfiguration");
        return this.mBestTakeConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getEngineType() {
        return -2;
    }

    public int getModel(List<String> list) {
        HiAILog.i(TAG, "best getModel in");
        int queryResInfoTask = mQueryResInfoResultCode != 1 ? queryResInfoTask() : 0;
        if (queryResInfoTask == 500) {
            return queryResInfoTask;
        }
        if (list == null) {
            HiAILog.i(TAG, "best getModel input contentPaths == null");
            return -1;
        }
        list.clear();
        list.addAll(mResUrl);
        HiAILog.i(TAG, "best getModel end");
        return list.size() != 0 ? 1 : -1;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(getAPIID());
        ArrayList arrayList = new ArrayList();
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public int getResSize() {
        HiAILog.i(TAG, "getResSize");
        if (mQueryResInfoResultCode != 1) {
            queryResInfoTask();
        }
        if (mQueryResInfoResultCode != 1) {
            return -1;
        }
        return mResSize;
    }

    public int getVersion() {
        EngineInfo engineInfoNew = getEngineInfoNew();
        if (engineInfoNew == null) {
            return 101;
        }
        HiAILog.d(TAG, "BestTakeDetector getVersion");
        return engineInfoNew.getVersion();
    }

    public int isFirstDownload() {
        int queryResInfoTask;
        HiAILog.i(TAG, "best isFirstDownload");
        int i2 = mQueryResInfoResultCode;
        if (i2 == -500) {
            HiAILog.i(TAG, "best isFirstDownload mQueryResInfoResultCode = " + mQueryResInfoResultCode);
            return -500;
        }
        if (i2 != 1 || mNetWorkType < 0) {
            mNetWorkType = NetworkUtil.getNetworkType(getContext());
            queryResInfoTask = queryResInfoTask();
        } else {
            queryResInfoTask = 0;
        }
        if (queryResInfoTask == 500 || queryResInfoTask == -500) {
            return queryResInfoTask;
        }
        if (mQueryResInfoResultCode != 1) {
            return -1;
        }
        return mIsAlreadyDownload ? 0 : 1;
    }

    public int isNeedUpdateModel() {
        HiAILog.i(TAG, "best isNeedUpdateModel in");
        int queryResInfoTask = mQueryResInfoResultCode != 1 ? queryResInfoTask() : 0;
        if (queryResInfoTask == 500) {
            return queryResInfoTask;
        }
        HiAILog.i(TAG, "best isNeedUpdateModel end");
        if (mQueryResInfoResultCode != 1) {
            return -1;
        }
        return mIsNewestModel ? 0 : 1;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int release() {
        FaceDetector faceDetector = this.faceDetector;
        if (faceDetector != null) {
            faceDetector.release();
        }
        FaceFeatureExtractor faceFeatureExtractor = this.faceFeatureExtractor;
        if (faceFeatureExtractor != null) {
            faceFeatureExtractor.release();
        }
        FaceLandMarkDetector faceLandMarkDetector = this.mLandMark;
        if (faceLandMarkDetector != null) {
            faceLandMarkDetector.release();
        }
        return super.release();
    }

    public void setVisionConfiguration(BestTakeConfiguration bestTakeConfiguration) {
        this.mBestTakeConfiguration = bestTakeConfiguration;
    }

    public int updateModel(final IGetResPackageCallback iGetResPackageCallback) {
        HiAILog.i(TAG, "best updateModel in");
        ArrayList arrayList = new ArrayList();
        ResPackageLoadRequest resPackageLoadRequest = new ResPackageLoadRequest();
        resPackageLoadRequest.setResId(CVENGINE_IDS_BESTTAKE);
        resPackageLoadRequest.setDomain("CvEngine");
        arrayList.add(resPackageLoadRequest);
        try {
            IResPackageCore resPackageCoreService = getResPackageCoreService();
            if (resPackageCoreService == null) {
                HiAILog.i(TAG, "best updateModel iResPackageCore == null ");
                return 500;
            }
            resPackageCoreService.getResPackage(arrayList, getContext().getPackageName(), new IGetResPackageCallback.Stub() { // from class: com.huawei.hiai.vision.besttake.BestTakeDetector.3
                @Override // com.huawei.hiai.pdk.respackage.IGetResPackageCallback
                public void onProgress(int i2) throws RemoteException {
                    HiAILog.e(BestTakeDetector.TAG, "best updateModel onProgress i == " + i2);
                    iGetResPackageCallback.onProgress(i2);
                }

                @Override // com.huawei.hiai.pdk.respackage.IGetResPackageCallback
                public void onResult(int i2, List<ResPackageGetResult> list) throws RemoteException {
                    BestTakeDetector.this.updateModelOnResult(iGetResPackageCallback, i2, list);
                }
            });
            mQueryResInfoResultCode = -500;
            return 0;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "best updateModel e:" + e2.getLocalizedMessage());
            return -1;
        }
    }
}
