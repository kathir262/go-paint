package com.huawei.hiai.vision.text;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.Gson;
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
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import com.huawei.hiai.vision.visionkit.text.BankCard;
import com.huawei.hiai.vision.visionkit.text.Card;
import com.huawei.hiai.vision.visionkit.text.DriverLicense;
import com.huawei.hiai.vision.visionkit.text.DrivingPermit;
import com.huawei.hiai.vision.visionkit.text.IDCard;
import com.huawei.hiai.vision.visionkit.text.Passport;
import com.huawei.hiai.vision.visionkit.text.config.CardConfiguration;
import com.huawei.hiai.vision.visionkit.text.config.VisionCardConfiguration;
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
public class CardDetector extends VisionBase {
    private static final int MAX_DETECT_TIME = 20000;
    private static final String TAG = "CardDetector";
    private CardConfiguration mCardConfiguration;
    private VisionCardConfiguration mVisionConfiguration;

    public CardDetector(Context context) {
        super(context);
        this.mVisionConfiguration = new VisionCardConfiguration.Builder().build();
        this.mCardConfiguration = new CardConfiguration();
    }

    private Card convert(JSONObject jSONObject) {
        Gson gson = getGson();
        try {
            String string = jSONObject.getString("common_text");
            if (string == null) {
                HiAILog.d(TAG, "There is no card in the object(result)");
                return (Card) Optional.empty().orElse(null);
            }
            CardConfiguration cardConfiguration = this.mCardConfiguration;
            int cardType = cardConfiguration != null ? cardConfiguration.getCardType() : this.mVisionConfiguration.getCardType();
            if (cardType == 0) {
                Object fromJson = gson.fromJson(string, new TypeToken<IDCard>() { // from class: com.huawei.hiai.vision.text.CardDetector.1
                }.getType());
                return fromJson instanceof IDCard ? (IDCard) fromJson : (Card) Optional.empty().orElse(null);
            }
            if (cardType == 1) {
                Object fromJson2 = gson.fromJson(string, new TypeToken<Passport>() { // from class: com.huawei.hiai.vision.text.CardDetector.2
                }.getType());
                return fromJson2 instanceof Passport ? (Passport) fromJson2 : (Card) Optional.empty().orElse(null);
            }
            if (cardType == 2) {
                Object fromJson3 = gson.fromJson(string, new TypeToken<DriverLicense>() { // from class: com.huawei.hiai.vision.text.CardDetector.3
                }.getType());
                return fromJson3 instanceof DriverLicense ? (DriverLicense) fromJson3 : (Card) Optional.empty().orElse(null);
            }
            if (cardType == 3) {
                Object fromJson4 = gson.fromJson(string, new TypeToken<DrivingPermit>() { // from class: com.huawei.hiai.vision.text.CardDetector.4
                }.getType());
                return fromJson4 instanceof DrivingPermit ? (DrivingPermit) fromJson4 : (Card) Optional.empty().orElse(null);
            }
            if (cardType != 4) {
                HiAILog.d(TAG, "There is no card in the object(result)");
                return (Card) Optional.empty().orElse(null);
            }
            Object fromJson5 = gson.fromJson(string, new TypeToken<BankCard>() { // from class: com.huawei.hiai.vision.text.CardDetector.5
            }.getType());
            return fromJson5 instanceof BankCard ? (BankCard) fromJson5 : (Card) Optional.empty().orElse(null);
        } catch (JSONException unused) {
            HiAILog.e(TAG, "get json string error: JSONException");
            return (Card) Optional.empty().orElse(null);
        }
    }

    private JSONObject detectNew(Frame frame) {
        Card cardInstance = getCardInstance();
        int detect = detect(VisionImage.fromBitmap(frame.getBitmap()), cardInstance, null);
        if (detect != 0) {
            return assemblerResultCode(detect);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", 0);
            jSONObject.put("common_text", GsonUtil.getGson().toJson(cardInstance).toString());
            return jSONObject;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "detectNew interface convert result to json object error");
            return assemblerResultCode(detect);
        }
    }

    private int detectOld(VisionImage visionImage, Card card, VisionCallback<Card> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detect = detect(frame, null);
        int resultCode = getResultCode(detect);
        if (resultCode != 0) {
            HiAILog.e(TAG, "card detect from non-plugin interface failed. result: " + resultCode);
            if (visionCallback == null) {
                return resultCode;
            }
            visionCallback.onError(resultCode);
        }
        HiAILog.i(TAG, "detect from non-plugin interface successfully");
        if (visionCallback == null) {
            card.setCard(convertResult(detect));
            return resultCode;
        }
        visionCallback.onResult(convertResult(detect));
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Card getCardFromBundle(Bundle bundle) {
        if (bundle == null) {
            return (Card) Optional.empty().orElse(null);
        }
        int i2 = bundle.getInt(BundleKey.CARD_TYPE);
        if (i2 == 0) {
            return IDCard.fromBundle(bundle);
        }
        if (i2 == 1) {
            return Passport.fromBundle(bundle);
        }
        if (i2 == 2) {
            return DriverLicense.fromBundle(bundle);
        }
        if (i2 == 3) {
            return DrivingPermit.fromBundle(bundle);
        }
        if (i2 == 4) {
            return BankCard.fromBundle(bundle);
        }
        HiAILog.d(TAG, "There is no card in the object(result)");
        return (Card) Optional.empty().orElse(null);
    }

    private Card getCardInstance() {
        int cardType = this.mVisionConfiguration.getCardType();
        if (cardType == 0) {
            return new IDCard();
        }
        if (cardType == 1) {
            return new Passport();
        }
        if (cardType == 2) {
            return new DriverLicense();
        }
        if (cardType == 3) {
            return new DrivingPermit();
        }
        if (cardType == 4) {
            return new BankCard();
        }
        HiAILog.d(TAG, "There is no card in the object(result)");
        return (Card) Optional.empty().orElse(null);
    }

    private IHiAIVisionCallback getVisionCallback(final Card card, final VisionCallback<Card> visionCallback, final Lock lock, final Condition condition, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.text.CardDetector.6
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(CardDetector.TAG, "cardDetect visionCallback onError");
                if (z) {
                    visionCallback.onError(i2);
                    return;
                }
                iArr[0] = i2;
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(CardDetector.TAG, "cardDetect callback unlock onError");
                    lock.unlock();
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                iArr[0] = 0;
                card.setCard(CardDetector.this.getCardFromBundle(bundle));
                if (z) {
                    visionCallback.onResult(card);
                    return;
                }
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(CardDetector.TAG, "cardDetect callback unlock onResult");
                    lock.unlock();
                }
            }
        };
    }

    public Card convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "JSONObject is null");
            return (Card) Optional.empty().orElse(null);
        }
        if (jSONObject.has("common_text")) {
            return convert(jSONObject);
        }
        HiAILog.e(TAG, "convertResult no common card result ");
        return (Card) Optional.empty().orElse(null);
    }

    public int detect(VisionImage visionImage, Card card, VisionCallback<Card> visionCallback) {
        int checkVisionImage;
        String str = TAG;
        HiAILog.d(str, "detect text in plugin");
        if (card == null && visionCallback == null) {
            return 200;
        }
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        int[] iArr = new int[1];
        Card cardInstance = getCardInstance();
        IHiAIVisionCallback visionCallback2 = getVisionCallback(cardInstance, visionCallback, reentrantLock, newCondition, iArr);
        try {
            checkVisionImage = checkVisionImage(visionImage);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "onError exception: RemoteException");
        }
        if (checkVisionImage != 210) {
            visionCallback2.onError(checkVisionImage);
            return checkVisionImage;
        }
        if (!VisionBase.sPluginServiceFlag) {
            return detectOld(visionImage, card, visionCallback);
        }
        int prepare = prepare();
        if (prepare != 0) {
            HiAILog.e(str, "card detect can't start engine, try restart app, status " + prepare);
            visionCallback2.onError(prepare);
            return prepare;
        }
        Bitmap targetBitmap = getTargetBitmap(visionImage);
        Bundle param = this.mVisionConfiguration.getParam();
        param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
        HiAILog.d(TAG, "target bitmap is " + targetBitmap.getWidth() + " * " + targetBitmap.getHeight());
        int result = getResult(visionCallback != null, param, this.mVisionConfiguration.getProcessMode(), visionCallback2, new VisionParam(reentrantLock, newCondition, 20000, TimeUnit.MILLISECONDS));
        if (result == 0) {
            if (cardInstance == null) {
                return 101;
            }
            if (iArr[0] != 0) {
                return iArr[0];
            }
            card.setCard(cardInstance);
        }
        return result;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        return PluginId.CV_CARD_DETECT;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected VisionConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return this.mCardConfiguration.getEngineType();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        PluginRequest pluginRequest = new PluginRequest(getAPIID());
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(pluginRequest);
        return arrayList;
    }

    @Deprecated
    public void setCardConfiguration(CardConfiguration cardConfiguration) {
        if (cardConfiguration == null) {
            HiAILog.e(TAG, "setCardConfiguration null == cardConfiguration");
        } else {
            this.mCardConfiguration = cardConfiguration;
            this.mVisionConfiguration = VisionCardConfiguration.fromCardConfiguration(cardConfiguration);
        }
    }

    public void setVisionConfiguration(VisionCardConfiguration visionCardConfiguration) {
        this.mVisionConfiguration = visionCardConfiguration;
        this.mCardConfiguration = VisionCardConfiguration.toCardConfiguration(visionCardConfiguration);
    }

    public CardDetector(Context context, VisionCardConfiguration visionCardConfiguration) {
        super(context);
        if (visionCardConfiguration == null) {
            this.mVisionConfiguration = new VisionCardConfiguration.Builder().build();
        }
        this.mVisionConfiguration = visionCardConfiguration;
        this.mCardConfiguration = new CardConfiguration();
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "Card detect");
        if (CardConfiguration.isOverseasVersion()) {
            return assemblerResultCode(-2);
        }
        if (frame == null) {
            HiAILog.e(TAG, "Input frame is null");
            return assemblerResultCode(200);
        }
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
            HiAILog.e(TAG, "Can't start engine, try restart app, status " + prepare);
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(prepare);
        }
        if (this.service == null) {
            if (VisionBase.sPluginServiceFlag) {
                return detectNew(frame);
            }
            HiAILog.e(TAG, "null == service");
            recyclerBitmap(frame, bitmap);
            return assemblerResultCode(500);
        }
        try {
            Gson gson = getGson();
            Feature feature = new Feature();
            feature.addDetectType(getEngineType());
            feature.setParameters(gson.toJson(this.mCardConfiguration));
            AnnotateResult visionDetectTexts = this.service.visionDetectTexts(bitmap, feature, iVisionCallback);
            if (visionDetectTexts != null) {
                recyclerBitmap(frame, bitmap);
                return new JSONObject(visionDetectTexts.getResult());
            }
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "detect error: RemoteException");
        } catch (JSONException unused2) {
            HiAILog.e(TAG, "convert json error: JSONException");
        }
        recyclerBitmap(frame, bitmap);
        return assemblerResultCode(101);
    }
}
