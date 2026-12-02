package com.huawei.hiai.vision.image.detector;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.visionkit.IHwVisionService;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.CVLog;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.constants.ApiJSONKey;
import com.huawei.hiai.vision.visionkit.image.detector.ImageDetectType;
import com.huawei.hiai.vision.visionkit.image.entity.ShopSign;
import com.huawei.hiai.vision.visionkit.image.entity.ShopSignConfiguration;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class ShopSignDetector extends VisionBase {
    private static final String TAG = "ShopSignDetector";
    private ShopSignConfiguration mConfiguration;

    public ShopSignDetector(Context context) {
        super(context);
    }

    public List<ShopSign> convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            CVLog.e(TAG, "convertResult object is null ");
            return Collections.emptyList();
        }
        if (!jSONObject.has(ApiJSONKey.ImageKey.SHOP_SIGN_LIST)) {
            CVLog.e(TAG, "convertResult no shopSign result ");
            return Collections.emptyList();
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString(ApiJSONKey.ImageKey.SHOP_SIGN_LIST);
            if (!TextUtils.isEmpty(string)) {
                return (List) gson.fromJson(string, new TypeToken<List<ShopSign>>() { // from class: com.huawei.hiai.vision.image.detector.ShopSignDetector.1
                }.getType());
            }
            CVLog.d(TAG, "There is no value in the object(result)");
            return Collections.emptyList();
        } catch (JSONException e2) {
            CVLog.e(TAG, "get json string error: " + e2.getMessage());
            return Collections.emptyList();
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        CVLog.d(TAG, "detect");
        int checkFrame = checkFrame(frame);
        if (checkFrame == 211) {
            bitmap = frame.getTargetBitmap();
        } else {
            if (checkFrame != 210) {
                return assemblerResultCode(checkFrame);
            }
            bitmap = frame.getBitmap();
        }
        int prepare = prepare();
        if (prepare != 0) {
            CVLog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(prepare);
        }
        Gson gson = getGson();
        try {
            Feature feature = new Feature();
            feature.addDetectType(ImageDetectType.TYPE_IMAGE_DETECT_SHOP_SIGN);
            ShopSignConfiguration shopSignConfiguration = this.mConfiguration;
            if (shopSignConfiguration == null) {
                CVLog.e(TAG, "mConfiguration IS NULL,please setShopSignConfiguration");
                return assemblerResultCode(200);
            }
            feature.setParameters(gson.toJson(shopSignConfiguration));
            IHwVisionService iHwVisionService = this.service;
            if (iHwVisionService == null) {
                return assemblerResultCode(101);
            }
            AnnotateResult visionDetectImage = iHwVisionService.visionDetectImage(bitmap, feature, iVisionCallback);
            recyclerBitmap(frame, bitmap);
            if (visionDetectImage != null && visionDetectImage.getResult() != null) {
                return new JSONObject(visionDetectImage.getResult());
            }
            CVLog.e(TAG, "detect error: result is null");
            return assemblerResultCode(101);
        } catch (RemoteException | JSONException e2) {
            CVLog.e(TAG, "convert json error: " + e2.getMessage());
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(101);
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return ImageDetectType.TYPE_IMAGE_DETECT_SHOP_SIGN;
    }

    public void setShopSignConfiguration(ShopSignConfiguration shopSignConfiguration) {
        this.mConfiguration = shopSignConfiguration;
    }
}
