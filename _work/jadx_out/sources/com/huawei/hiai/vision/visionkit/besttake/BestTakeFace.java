package com.huawei.hiai.vision.visionkit.besttake;

import android.graphics.Bitmap;
import android.graphics.PointF;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.visionkit.face.Face;
import com.huawei.hiai.vision.visionkit.face.FaceFeature;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class BestTakeFace {
    private static final String TAG = "BestTakeFace";
    private BestTakeSwapBean bestTakeSwapBean;
    private int bottomY;
    private int[] box;
    private Face face;
    private FaceFeature faceFeature;
    private List<Face> faceList;
    private List<Face> faceListScale;
    private Face faceScale;
    private int hashCode;
    private PointF[] inLandmarksAlign;
    private PointF[] inLandmarksLeftEye;
    private PointF[] inLandmarksOnFace;
    private PointF[] inLandmarksRightEye;
    private int leftX;
    private long[] mats;
    private Bitmap mlFaceBM;
    private Bitmap mlFaceBMSeg;
    private double mlFaceBlockArea;
    private Bitmap mlFaceMaskedBM;
    private PointF[] mlFacePoints;
    private int[] mlFaceShape;
    private Bitmap replaceBitmap;
    private int rightX;
    private float rotationAngleX;
    private float rotationAngleY;
    private float rotationAngleZ;
    private int topY;
    private String url;
    private float updateScale = 1.0f;
    private List<BestTakeFace> bestTakeFaceList = new ArrayList();
    private List<BestTakeFace> rejectFaceList = new ArrayList();
    private int selectIndex = 0;
    private int replaceStatus = 1;
    private int rejectStatus = 0;
    private boolean isHeadSwap = false;
    private int faceLandmarkStatus = 1;

    public static void bestTakeFaceListToBundle(List<BestTakeFace> list, Bundle bundle) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            BestTakeFace bestTakeFace = list.get(i2);
            Bundle bestTakeFaceToBundle = bestTakeFaceToBundle(null, bestTakeFace);
            List<BestTakeFace> bestTakeFaceList = bestTakeFace.getBestTakeFaceList();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("successListSize", bestTakeFaceList.size());
            for (int i3 = 1; i3 < bestTakeFaceList.size(); i3++) {
                bundle2.putBundle(String.valueOf(i3), bestTakeFaceToBundle(bestTakeFace, bestTakeFaceList.get(i3)));
            }
            bestTakeFaceToBundle.putBundle("successList", bundle2);
            List<BestTakeFace> rejectFaceList = bestTakeFace.getRejectFaceList();
            Bundle bundle3 = new Bundle();
            bundle3.putInt("rejectListSize", rejectFaceList.size());
            for (int i4 = 0; i4 < rejectFaceList.size(); i4++) {
                bundle3.putBundle(String.valueOf(i4), bestTakeFaceToBundle(null, rejectFaceList.get(i4)));
            }
            bestTakeFaceToBundle.putBundle("rejectList", bundle3);
            bundle.putBundle(String.valueOf(i2), bestTakeFaceToBundle);
        }
        bundle.putInt("dstFaceTotal", list.size());
    }

    public static Bundle bestTakeFaceToBundle(BestTakeFace bestTakeFace, BestTakeFace bestTakeFace2) {
        Bundle bundle = new Bundle();
        bundle.putIntArray("shapeBox", bestTakeFace2.getMlFaceShape());
        bundle.putParcelableArray("landmarkPoints", bestTakeFace2.getMlFacePoints());
        bundle.putParcelableArray("landmarksRightEye", bestTakeFace2.getInLandmarksRightEye());
        bundle.putParcelableArray("landmarksLeftEye", bestTakeFace2.getInLandmarksLeftEye());
        bundle.putParcelableArray("landmarksAlign", bestTakeFace2.getInLandmarksAlign());
        bundle.putParcelableArray("landmarksOnFace", bestTakeFace2.getInLandmarksOnFace());
        bundle.putParcelable("mlFaceBitmap", bestTakeFace2.getMlFaceBM());
        bundle.putParcelable("mlFaceSegBitmap", bestTakeFace2.getMlFaceBMSeg());
        bundle.putDouble("faceBlockArea", bestTakeFace2.getMlFaceBlockArea());
        bundle.putString(FaqWebActivityUtil.INTENT_URL, bestTakeFace2.getUrl());
        bundle.putParcelable("faceBlockMaskedBitmap", bestTakeFace2.getMlFaceMaskedBM());
        bundle.putParcelable("enlargedFace", bestTakeFace2.getBestTakeSwapBean().getEnlargedFace());
        bundle.putInt("enlargedFaceXL", bestTakeFace2.getBestTakeSwapBean().getEnlargedXL());
        bundle.putInt("enlargedFaceXR", bestTakeFace2.getBestTakeSwapBean().getEnlargedXR());
        bundle.putInt("enlargedFaceYL", bestTakeFace2.getBestTakeSwapBean().getEnlargedYL());
        bundle.putInt("enlargedFaceYR", bestTakeFace2.getBestTakeSwapBean().getEnlargedYR());
        bundle.putInt("width", bestTakeFace2.getBestTakeSwapBean().getWidth());
        bundle.putInt("height", bestTakeFace2.getBestTakeSwapBean().getHeight());
        bundle.putInt("rejectStatus", bestTakeFace2.getRejectStatus());
        bundle.putString(BigReportKeyValue.TYPE_FACE, new Gson().toJson(bestTakeFace2.getFace()));
        bundle.putString("faceList", new Gson().toJson(bestTakeFace2.getFaceList()));
        bundle.putLongArray("mats", bestTakeFace2.getMats());
        if (bestTakeFace != null) {
            int[] mlFaceShape = bestTakeFace.getMlFaceShape();
            bundle.putInt("leftX", bestTakeFace.getBestTakeSwapBean().getEnlargedXL() + mlFaceShape[0]);
            bundle.putInt("rightX", bestTakeFace.getBestTakeSwapBean().getEnlargedXL() + mlFaceShape[0] + mlFaceShape[2]);
            bundle.putInt("topY", bestTakeFace.getBestTakeSwapBean().getEnlargedYL() + mlFaceShape[1]);
            bundle.putInt("bottomY", bestTakeFace.getBestTakeSwapBean().getEnlargedYL() + mlFaceShape[1] + mlFaceShape[3]);
        }
        return bundle;
    }

    public static BestTakeFace bundleToBestTakeFace(Bundle bundle) {
        BestTakeFace bestTakeFace = new BestTakeFace();
        bestTakeFace.setMlFaceShape(bundle.getIntArray("shapeBox"));
        bestTakeFace.setMlFacePoints((PointF[]) bundle.getParcelableArray("landmarkPoints"));
        bestTakeFace.setMlFaceBM((Bitmap) bundle.getParcelable("mlFaceBitmap"));
        bestTakeFace.setMlFaceBMSeg((Bitmap) bundle.getParcelable("mlFaceSegBitmap"));
        bestTakeFace.setUrl(bundle.getString(FaqWebActivityUtil.INTENT_URL));
        bestTakeFace.setMlFaceMaskedBM((Bitmap) bundle.getParcelable("faceBlockMaskedBitmap"));
        BestTakeSwapBean bestTakeSwapBean = new BestTakeSwapBean();
        bestTakeSwapBean.setEnlargedFace((Bitmap) bundle.getParcelable("enlargedFace"));
        bestTakeSwapBean.setEnlargedXL(bundle.getInt("enlargedFaceXL"));
        bestTakeSwapBean.setEnlargedXR(bundle.getInt("enlargedFaceXR"));
        bestTakeSwapBean.setEnlargedYL(bundle.getInt("enlargedFaceYL"));
        bestTakeSwapBean.setEnlargedYR(bundle.getInt("enlargedFaceYR"));
        bestTakeSwapBean.setWidth(bundle.getInt("width"));
        bestTakeSwapBean.setHeight(bundle.getInt("height"));
        bestTakeFace.setBestTakeSwapBean(bestTakeSwapBean);
        bestTakeFace.setMlFaceBlockArea(bundle.getDouble("faceBlockArea"));
        bestTakeFace.setLeftX(bundle.getInt("leftX"));
        bestTakeFace.setRightX(bundle.getInt("rightX"));
        bestTakeFace.setTopY(bundle.getInt("topY"));
        bestTakeFace.setBottomY(bundle.getInt("bottomY"));
        bestTakeFace.setRejectStatus(bundle.getInt("rejectStatus"));
        bestTakeFace.setFace((Face) new Gson().fromJson(bundle.getString(BigReportKeyValue.TYPE_FACE), Face.class));
        bestTakeFace.setFaceList((List) new Gson().fromJson(bundle.getString("faceList"), new TypeToken<List<Face>>() { // from class: com.huawei.hiai.vision.visionkit.besttake.BestTakeFace.1
        }.getType()));
        bestTakeFace.setInLandmarksRightEye((PointF[]) bundle.getParcelableArray("landmarksRightEye"));
        bestTakeFace.setInLandmarksLeftEye((PointF[]) bundle.getParcelableArray("landmarksLeftEye"));
        bestTakeFace.setInLandmarksAlign((PointF[]) bundle.getParcelableArray("landmarksAlign"));
        bestTakeFace.setInLandmarksOnFace((PointF[]) bundle.getParcelableArray("landmarksOnFace"));
        bestTakeFace.setMats(bundle.getLongArray("mats"));
        return bestTakeFace;
    }

    public static void bundleToBestTakeFaceList(String str, List<BestTakeFace> list, Bundle bundle) {
        int i2 = bundle.getInt("dstFaceTotal");
        if (list.size() != i2) {
            HiAILog.i(TAG, "detectFacesResult face size error");
        }
        for (int i3 = 0; i3 < i2; i3++) {
            Bundle bundle2 = bundle.getBundle(String.valueOf(i3));
            if (bundle2 == null) {
                HiAILog.i(TAG, "detectFacesResult face size error");
            } else {
                BestTakeFace bundleToBestTakeFace = bundleToBestTakeFace(bundle2);
                if (!TextUtils.isEmpty(str)) {
                    bundleToBestTakeFace.setUrl(str);
                }
                bundleToBestTakeFace.putBestTakeFace(bundleToBestTakeFace);
                list.add(bundleToBestTakeFace);
                Bundle bundle3 = bundle2.getBundle("successList");
                if (bundle3 != null) {
                    int i4 = bundle3.getInt("successListSize");
                    for (int i5 = 1; i5 < i4; i5++) {
                        bundleToBestTakeFace.putBestTakeFace(bundleToBestTakeFace(bundle3.getBundle(String.valueOf(i5))));
                    }
                }
                Bundle bundle4 = bundle2.getBundle("rejectList");
                if (bundle4 != null) {
                    int i6 = bundle4.getInt("rejectListSize");
                    for (int i7 = 0; i7 < i6; i7++) {
                        bundleToBestTakeFace.putRejectTakeFace(bundleToBestTakeFace(bundle4.getBundle(String.valueOf(i7))));
                    }
                }
            }
        }
    }

    public List<BestTakeFace> getBestTakeFaceList() {
        return this.bestTakeFaceList;
    }

    public BestTakeSwapBean getBestTakeSwapBean() {
        return this.bestTakeSwapBean;
    }

    public int getBottomY() {
        return this.bottomY;
    }

    public int[] getBox() {
        return this.box;
    }

    public Face getFace() {
        return this.face;
    }

    public FaceFeature getFaceFeature() {
        return this.faceFeature;
    }

    public int getFaceLandmarkStatus() {
        return this.faceLandmarkStatus;
    }

    public List<Face> getFaceList() {
        return this.faceList;
    }

    public List<Face> getFaceListScale() {
        return this.faceListScale;
    }

    public Face getFaceScale() {
        return this.faceScale;
    }

    public int getHashCode() {
        return this.hashCode;
    }

    public PointF[] getInLandmarksAlign() {
        return this.inLandmarksAlign;
    }

    public PointF[] getInLandmarksLeftEye() {
        return this.inLandmarksLeftEye;
    }

    public PointF[] getInLandmarksOnFace() {
        return this.inLandmarksOnFace;
    }

    public PointF[] getInLandmarksRightEye() {
        return this.inLandmarksRightEye;
    }

    public int getLeftX() {
        return this.leftX;
    }

    public long[] getMats() {
        return this.mats;
    }

    public Bitmap getMlFaceBM() {
        return this.mlFaceBM;
    }

    public Bitmap getMlFaceBMSeg() {
        return this.mlFaceBMSeg;
    }

    public double getMlFaceBlockArea() {
        return this.mlFaceBlockArea;
    }

    public Bitmap getMlFaceMaskedBM() {
        return this.mlFaceMaskedBM;
    }

    public PointF[] getMlFacePoints() {
        return this.mlFacePoints;
    }

    public int[] getMlFaceShape() {
        return this.mlFaceShape;
    }

    public List<BestTakeFace> getRejectFaceList() {
        return this.rejectFaceList;
    }

    public int getRejectStatus() {
        return this.rejectStatus;
    }

    public Bitmap getReplaceBitmap() {
        return this.replaceBitmap;
    }

    public int getReplaceStatus() {
        return this.replaceStatus;
    }

    public int getRightX() {
        return this.rightX;
    }

    public float getRotationAngleX() {
        return this.rotationAngleX;
    }

    public float getRotationAngleY() {
        return this.rotationAngleY;
    }

    public float getRotationAngleZ() {
        return this.rotationAngleZ;
    }

    public int getSelectIndex() {
        return this.selectIndex;
    }

    public int getTopY() {
        return this.topY;
    }

    public float getUpdateScale() {
        return this.updateScale;
    }

    public String getUrl() {
        return this.url;
    }

    public boolean isHeadSwap() {
        return this.isHeadSwap;
    }

    public void putBestTakeFace(BestTakeFace bestTakeFace) {
        this.bestTakeFaceList.add(bestTakeFace);
    }

    public void putRejectTakeFace(BestTakeFace bestTakeFace) {
        this.rejectFaceList.add(bestTakeFace);
    }

    public void setBestTakeSwapBean(BestTakeSwapBean bestTakeSwapBean) {
        this.bestTakeSwapBean = bestTakeSwapBean;
    }

    public void setBottomY(int i2) {
        this.bottomY = i2;
    }

    public void setBox(int[] iArr) {
        this.box = iArr;
    }

    public void setFace(Face face) {
        this.face = face;
    }

    public void setFaceFeature(FaceFeature faceFeature) {
        this.faceFeature = faceFeature;
    }

    public void setFaceLandmarkStatus(int i2) {
        this.faceLandmarkStatus = i2;
    }

    public void setFaceList(List<Face> list) {
        this.faceList = list;
    }

    public void setFaceListScale(List<Face> list) {
        this.faceListScale = list;
    }

    public void setFaceScale(Face face) {
        this.faceScale = face;
    }

    public void setHashCode(int i2) {
        this.hashCode = i2;
    }

    public void setHeadSwap(boolean z) {
        this.isHeadSwap = z;
    }

    public void setInLandmarksAlign(PointF[] pointFArr) {
        this.inLandmarksAlign = pointFArr;
    }

    public void setInLandmarksLeftEye(PointF[] pointFArr) {
        this.inLandmarksLeftEye = pointFArr;
    }

    public void setInLandmarksOnFace(PointF[] pointFArr) {
        this.inLandmarksOnFace = pointFArr;
    }

    public void setInLandmarksRightEye(PointF[] pointFArr) {
        this.inLandmarksRightEye = pointFArr;
    }

    public void setLeftX(int i2) {
        this.leftX = i2;
    }

    public void setMats(long[] jArr) {
        this.mats = jArr;
    }

    public void setMlFaceBM(Bitmap bitmap) {
        this.mlFaceBM = bitmap;
    }

    public void setMlFaceBMSeg(Bitmap bitmap) {
        this.mlFaceBMSeg = bitmap;
    }

    public void setMlFaceBlockArea(double d2) {
        this.mlFaceBlockArea = d2;
    }

    public void setMlFaceMaskedBM(Bitmap bitmap) {
        this.mlFaceMaskedBM = bitmap;
    }

    public void setMlFacePoints(PointF[] pointFArr) {
        this.mlFacePoints = pointFArr;
    }

    public void setMlFaceShape(int[] iArr) {
        this.mlFaceShape = iArr;
    }

    public void setRejectStatus(int i2) {
        this.rejectStatus = i2;
    }

    public void setReplaceBitmap(Bitmap bitmap) {
        this.replaceBitmap = bitmap;
    }

    public void setReplaceStatus(int i2) {
        this.replaceStatus = i2;
    }

    public void setRightX(int i2) {
        this.rightX = i2;
    }

    public void setRotationAngleX(float f2) {
        this.rotationAngleX = f2;
    }

    public void setRotationAngleY(float f2) {
        this.rotationAngleY = f2;
    }

    public void setRotationAngleZ(float f2) {
        this.rotationAngleZ = f2;
    }

    public void setSelectIndex(int i2) {
        this.selectIndex = i2;
    }

    public void setTopY(int i2) {
        this.topY = i2;
    }

    public void setUpdateScale(float f2) {
        this.updateScale = f2;
    }

    public void setUrl(String str) {
        this.url = str;
    }
}
