package com.huawei.hiai.vision.barcode;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.barcode.Barcode;
import com.huawei.hiai.vision.visionkit.barcode.BarcodeConfiguration;
import com.huawei.hiai.vision.visionkit.barcode.BarcodeDetectType;
import com.huawei.hiai.vision.visionkit.barcode.ZxingBarcodeConfiguration;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class BarcodeDetector extends VisionBase {
    private static final double HALF = 0.5d;
    private static final int MAX_DETECT_TIME = 5000;
    private static final int SIZE_EIGHT = 8;
    private static final String TAG = "BarcodeDetector";
    private static final int TARGET_SIZE = 720;
    private BarcodeConfiguration mBarcodeConfiguration;
    private ZxingBarcodeConfiguration mVisionConfiguration;

    public BarcodeDetector(Context context) {
        super(context);
        this.mBarcodeConfiguration = new BarcodeConfiguration();
        this.mVisionConfiguration = new ZxingBarcodeConfiguration.Builder().build();
    }

    private static int computeSampleSizeLarger(float f2) {
        int floor = (int) Math.floor(1.0d / f2);
        if (floor <= 1) {
            return 1;
        }
        return floor <= 8 ? Integer.highestOneBit(floor) : (floor / 8) * 8;
    }

    private Bitmap decodeToThumbnail(Frame frame) {
        if (frame.getImageSourceType() == 1) {
            return frame.getBitmap();
        }
        Bitmap bitmap = frame.getBitmap();
        if (frame.getImageSourceType() == 2) {
            bitmap = resizeBitmapByScale(bitmap, 1.0f / computeSampleSizeLarger(720.0f / (((float) bitmap.getWidth()) > ((float) bitmap.getHeight()) ? bitmap.getWidth() : bitmap.getHeight())));
        }
        float width = 720.0f / (((float) bitmap.getWidth()) > ((float) bitmap.getHeight()) ? bitmap.getWidth() : bitmap.getHeight());
        if (width <= 0.5d) {
            bitmap = resizeBitmapByScale(bitmap, width);
        }
        return ensureGlCompatibleBitmap(bitmap);
    }

    private JSONObject detectNew(Frame frame) {
        ArrayList arrayList = new ArrayList();
        int detect = detect(VisionImage.fromBitmap(frame.getBitmap()), arrayList, null);
        if (detect != 0) {
            HiAILog.e(TAG, "barcode detect from plugin interface failed. result: " + detect);
            return assemblerResultCode(detect);
        }
        AnnotateResult convertBarcodeResult = convertBarcodeResult(arrayList);
        try {
            HiAILog.i(TAG, "barcode detect from plugin interface successfully");
            return new JSONObject(convertBarcodeResult.getResult());
        } catch (JsonSyntaxException | JSONException e2) {
            HiAILog.e(TAG, "barcode detect from plugin interface failed. json error: " + e2.getMessage());
            return assemblerResultCode(101);
        }
    }

    private int detectOld(VisionImage visionImage, List<Barcode> list, VisionCallback<List<Barcode>> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detect = detect(frame, null);
        int resultCode = getResultCode(detect);
        if (resultCode != 0) {
            HiAILog.e(TAG, "barcode detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "barcode detect from non-plugin interface successfully");
        if (visionCallback == null) {
            list.addAll(convertResult(detect));
            return 0;
        }
        visionCallback.onResult(convertResult(detect));
        return 0;
    }

    private static Bitmap ensureGlCompatibleBitmap(Bitmap bitmap) {
        return (bitmap == null || bitmap.getConfig() != null) ? bitmap : bitmap.copy(Bitmap.Config.ARGB_8888, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List<Barcode> getResultFromBundle(Bundle bundle) {
        if (bundle == null || bundle.getString(BundleKey.BARCODE_RESULT) == null) {
            HiAILog.e(TAG, "barcode result is null");
            return new ArrayList(0);
        }
        try {
            return convertResult(new JSONObject(bundle.getString(BundleKey.BARCODE_RESULT)));
        } catch (JsonSyntaxException | JSONException e2) {
            HiAILog.e(TAG, "barcode convert json result failed!" + e2.toString());
            return new ArrayList(0);
        }
    }

    private IHiAIVisionCallback getVisionCallback(final List<Barcode> list, final VisionCallback<List<Barcode>> visionCallback, final Lock lock, final Condition condition, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.barcode.BarcodeDetector.2
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.e(BarcodeDetector.TAG, "barcode onError");
                if (z) {
                    visionCallback.onError(i2);
                } else {
                    BarcodeDetector.this.signal(lock, condition);
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
                HiAILog.e(BarcodeDetector.TAG, "barcode onInfo");
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(BarcodeDetector.TAG, "barcode onResult");
                list.addAll(BarcodeDetector.this.getResultFromBundle(bundle));
                iArr[0] = 0;
                if (z) {
                    visionCallback.onResult(list);
                } else {
                    BarcodeDetector.this.signal(lock, condition);
                }
            }
        };
    }

    private static Bitmap resizeBitmapByScale(Bitmap bitmap, float f2) {
        if (bitmap == null) {
            HiAILog.e(TAG, "barcode resizeBitmapByScale: bitmap null");
            return bitmap;
        }
        int round = Math.round(bitmap.getWidth() * f2);
        int round2 = Math.round(bitmap.getHeight() * f2);
        if (bitmap.getWidth() == round && bitmap.getHeight() == round2) {
            return bitmap;
        }
        Bitmap createBitmap = Bitmap.createBitmap(round, round2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(f2, f2);
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, new Paint(6));
        return createBitmap;
    }

    public AnnotateResult convertBarcodeResult(List<Barcode> list) {
        AnnotateResult annotateResult = new AnnotateResult();
        Gson gson = GsonUtil.getGson();
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("resultCode", 0);
            jSONObject.put("barcode", gson.toJson(list));
            annotateResult.setResult(jSONObject.toString());
        } catch (JsonSyntaxException | JSONException e2) {
            HiAILog.e(TAG, "convertBarcodeResult convert json error: " + e2.getMessage());
            annotateResult.setResult(null);
        }
        return annotateResult;
    }

    public List<Barcode> convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "barcode convertResult object is null ");
            return new ArrayList(0);
        }
        if (!jSONObject.has("barcode")) {
            HiAILog.e(TAG, "barcode convertResult no barcode result ");
            return new ArrayList(0);
        }
        try {
            return (List) getGson().fromJson(jSONObject.getString("barcode"), new TypeToken<List<Barcode>>() { // from class: com.huawei.hiai.vision.barcode.BarcodeDetector.1
            }.getType());
        } catch (JsonSyntaxException | JSONException e2) {
            HiAILog.e(TAG, "barcode convertResult json error: " + e2.getMessage());
            return new ArrayList(0);
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        HiAILog.d(TAG, "barcode detect");
        int checkFrame = checkFrame(frame);
        if (checkFrame != 210 && checkFrame != 211) {
            return assemblerResultCode(checkFrame);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(TAG, "barcode can't start engine, try restart app, status " + prepare);
            return assemblerResultCode(prepare);
        }
        if (VisionBase.sPluginServiceFlag) {
            return detectNew(frame);
        }
        try {
            Feature feature = new Feature();
            feature.setParameters(getGson().toJson(this.mBarcodeConfiguration));
            feature.addDetectType(BarcodeDetectType.TYPE_BARCODE_DETECT_ZXING);
            AnnotateResult visionDetectBarcode = this.service.visionDetectBarcode(decodeToThumbnail(frame), feature, iVisionCallback);
            if (visionDetectBarcode != null && visionDetectBarcode.getResult() != null) {
                return new JSONObject(visionDetectBarcode.getResult());
            }
            HiAILog.e(TAG, "barcode detect error: result is null");
            return assemblerResultCode(101);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "barcode detect error: " + e2.getMessage());
            return assemblerResultCode(101);
        } catch (JsonSyntaxException | JSONException e3) {
            HiAILog.e(TAG, "barcode convert json error: " + e3.getMessage());
            return assemblerResultCode(101);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        HiAILog.d(TAG, "barcode getAPIID is 659556");
        return PluginId.CV_BARCODE;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return BarcodeDetectType.TYPE_BARCODE_DETECT_ZXING;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(PluginId.CV_BARCODE);
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setBarcodeConfiguration(BarcodeConfiguration barcodeConfiguration) {
        if (barcodeConfiguration != null) {
            this.mBarcodeConfiguration = barcodeConfiguration;
        } else {
            HiAILog.e(TAG, "setBarcodeConfiguration barcodeConfiguration is null ");
            this.mBarcodeConfiguration = new BarcodeConfiguration();
        }
    }

    public void setConfiguration(ZxingBarcodeConfiguration zxingBarcodeConfiguration) {
        this.mVisionConfiguration = zxingBarcodeConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public ZxingBarcodeConfiguration getConfiguration() {
        HiAILog.d(TAG, "BarcodeDetector getConfiguration");
        return this.mVisionConfiguration;
    }

    public BarcodeDetector(Context context, ZxingBarcodeConfiguration zxingBarcodeConfiguration) {
        super(context);
        this.mBarcodeConfiguration = new BarcodeConfiguration();
        this.mVisionConfiguration = zxingBarcodeConfiguration;
    }

    public int detect(VisionImage visionImage, List<Barcode> list, VisionCallback<List<Barcode>> visionCallback) {
        HiAILog.i(TAG, "barcode detector unsing plugin interface");
        if (checkVisionImage(visionImage, false) != 210) {
            if (visionCallback != null) {
                visionCallback.onError(200);
            }
            return 200;
        }
        if (list == null && visionCallback == null) {
            HiAILog.e(TAG, "barCodeCallback or barCodeCallback is null");
            return 200;
        }
        int prepare = prepare();
        if (prepare != 0) {
            return prepare;
        }
        Bitmap copy = visionImage.getBitmap().copy(Bitmap.Config.ARGB_8888, true);
        Frame frame = new Frame();
        frame.setBitmap(copy);
        Bitmap decodeToThumbnail = decodeToThumbnail(frame);
        if (!VisionBase.sPluginServiceFlag) {
            return detectOld(VisionImage.fromBitmap(decodeToThumbnail), list, visionCallback);
        }
        boolean z = visionCallback != null;
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        ArrayList arrayList = new ArrayList();
        int[] iArr = {-1};
        IHiAIVisionCallback visionCallback2 = getVisionCallback(arrayList, visionCallback, reentrantLock, newCondition, iArr);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, decodeToThumbnail);
        int result = getResult(z, param, this.mVisionConfiguration.getProcessMode(), visionCallback2, new VisionParam(reentrantLock, newCondition, 5000, TimeUnit.MILLISECONDS));
        if (result == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            if (list != null) {
                list.addAll(arrayList);
            }
        }
        return result;
    }
}
