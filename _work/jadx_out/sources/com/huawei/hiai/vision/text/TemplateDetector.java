package com.huawei.hiai.vision.text;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.text.Card;
import com.huawei.hiai.vision.visionkit.text.config.TemplateConfiguration;
import com.huawei.hiai.vision.visionkit.text.config.VisionCardConfiguration;
import com.huawei.hiai.vision.visionkit.text.templateocr.TemplateText;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class TemplateDetector extends VisionBase {
    private static final int MAX_DETECT_TIME = 60000;
    private static final String TAG = "TemplateDetector";
    private TemplateConfiguration mTemplateConfiguration;
    private VisionCardConfiguration mVisionConfiguration;

    public TemplateDetector(Context context) {
        super(context);
        this.mVisionConfiguration = new VisionCardConfiguration.Builder().build();
        this.mTemplateConfiguration = new TemplateConfiguration();
    }

    private IHiAIVisionCallback getVisionCallback(final Card card, final VisionCallback<Card> visionCallback, final Lock lock, final Condition condition, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.text.TemplateDetector.1
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(TemplateDetector.TAG, "template tetector onError");
                if (z) {
                    visionCallback.onError(i2);
                    return;
                }
                iArr[0] = i2;
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(TemplateDetector.TAG, "template tetector callback unlock onError");
                    lock.unlock();
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                iArr[0] = 0;
                card.setCard(TemplateText.fromBundle(bundle));
                if (z) {
                    visionCallback.onResult(card);
                    return;
                }
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(TemplateDetector.TAG, "template tetector callback unlock onResult");
                    lock.unlock();
                }
            }
        };
    }

    private boolean isInputParametersNull(VisionImage visionImage, JSONObject jSONObject) {
        return checkVisionImage(visionImage) != 210 || jSONObject == null;
    }

    public Card convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "JSONObject is null");
            return (Card) Optional.empty().orElse(null);
        }
        if (!jSONObject.has("common_text")) {
            HiAILog.e(TAG, "convertResult no common card result ");
            return (Card) Optional.empty().orElse(null);
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString("common_text");
            if (string == null) {
                HiAILog.d(TAG, "There is no card in the object(result)");
                return (Card) Optional.empty().orElse(null);
            }
            Object fromJson = gson.fromJson(string, new TypeToken<TemplateText>() { // from class: com.huawei.hiai.vision.text.TemplateDetector.2
            }.getType());
            return fromJson instanceof TemplateText ? (TemplateText) fromJson : (Card) Optional.empty().orElse(null);
        } catch (JSONException unused) {
            HiAILog.e(TAG, "get json string error: JSONException");
            return (Card) Optional.empty().orElse(null);
        }
    }

    public int detectTemplate(VisionImage visionImage, JSONObject jSONObject, TemplateText templateText, VisionCallback<Card> visionCallback) {
        String str = TAG;
        HiAILog.d(str, "detect template in plugin");
        if (templateText == null && visionCallback == null) {
            return 200;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        int[] iArr = new int[1];
        TemplateText templateText2 = new TemplateText();
        IHiAIVisionCallback visionCallback2 = getVisionCallback(templateText2, visionCallback, reentrantLock, newCondition, iArr);
        try {
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "onError exception: RemoteException");
        }
        if (isInputParametersNull(visionImage, jSONObject)) {
            visionCallback2.onError(200);
            return 200;
        }
        this.mVisionConfiguration.setTemplateInputJson(jSONObject.toString(), visionImage.getBitmap().getWidth(), visionImage.getBitmap().getHeight());
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(str, "Can't start engine, try restart app, status " + prepare);
            visionCallback2.onError(prepare);
            return prepare;
        }
        boolean z = visionCallback != null;
        Bitmap targetBitmap = this.mVisionConfiguration.getProcessMode() == 1 ? getTargetBitmap(visionImage) : visionImage.getBitmap();
        Bundle param = this.mVisionConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        String str2 = TAG;
        HiAILog.d(str2, "target bitmap is " + targetBitmap.getWidth() + " * " + targetBitmap.getHeight());
        int result = getResult(z, param, this.mVisionConfiguration.getProcessMode(), visionCallback2, new VisionParam(reentrantLock, newCondition, 60000, TimeUnit.MILLISECONDS));
        if (result == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            HiAILog.e(str2, "resultCodeArr index 0 not zero");
            templateText.setCard(templateText2);
        }
        return result;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return PluginId.CV_TEMPLATE_OCR;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected VisionConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return this.mTemplateConfiguration.getEngineType();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(getAPIID());
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    public void setVisionConfiguration(VisionCardConfiguration visionCardConfiguration) {
        this.mVisionConfiguration = visionCardConfiguration;
    }

    public TemplateDetector(Context context, VisionCardConfiguration visionCardConfiguration) {
        super(context);
        if (visionCardConfiguration == null) {
            this.mVisionConfiguration = new VisionCardConfiguration.Builder().build();
        }
        this.mVisionConfiguration = visionCardConfiguration;
        this.mTemplateConfiguration = new TemplateConfiguration();
    }
}
