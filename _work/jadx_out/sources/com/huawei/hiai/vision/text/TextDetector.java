package com.huawei.hiai.vision.text;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.huawei.hiai.pdk.interfaces.PluginId;
import com.huawei.hiai.pdk.pluginservice.IPluginService;
import com.huawei.hiai.pdk.pluginservice.PluginRequest;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hiai.pdk.utils.Constants;
import com.huawei.hiai.pdk.utils.GsonUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.common.IHiAIVisionCallback;
import com.huawei.hiai.vision.common.VisionBase;
import com.huawei.hiai.vision.common.VisionCallback;
import com.huawei.hiai.vision.common.VisionImage;
import com.huawei.hiai.vision.visionkit.IVisionCallback;
import com.huawei.hiai.vision.visionkit.common.EngineInfo;
import com.huawei.hiai.vision.visionkit.common.Frame;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.common.VisionParam;
import com.huawei.hiai.vision.visionkit.internal.AnnotateResult;
import com.huawei.hiai.vision.visionkit.internal.Feature;
import com.huawei.hiai.vision.visionkit.text.Text;
import com.huawei.hiai.vision.visionkit.text.TextDetectType;
import com.huawei.hiai.vision.visionkit.text.config.TextConfiguration;
import com.huawei.hiai.vision.visionkit.text.config.VisionTextConfiguration;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class TextDetector extends VisionBase {
    private static final int ARABIC_MIN_VERSION = 1000038200;
    private static final int DETECT_SCREEN_SHOT_MAXH = 15210;
    private static final int DETECT_SCREEN_SHOT_MAXW = 5000;
    private static final int DETECT_SCREEN_SHOT_MAX_GENERAL_H = 5000;
    private static final int DETECT_SCREEN_SHOT_MIN_GENERAL_WH = 30;
    private static final int MAX_DETECT_TIME = 20000;
    private static final String TAG = "TextDetector";
    private Context mContext;
    private TextConfiguration mTextConfiguration;
    private VisionTextConfiguration mVisionConfiguration;
    private int maxScreenOcrHeight;
    private int maxScreenOcrWidth;
    private List<Integer> supportLanguageList;

    public TextDetector(Context context) {
        super(context);
        this.maxScreenOcrWidth = 5000;
        this.maxScreenOcrHeight = DETECT_SCREEN_SHOT_MAXH;
        this.mContext = context;
        this.mVisionConfiguration = new VisionTextConfiguration.Builder().build();
        this.mTextConfiguration = new TextConfiguration();
        this.supportLanguageList = Collections.synchronizedList(new ArrayList());
        addDefaultLanguage();
    }

    private void addDefaultLanguage() {
        this.supportLanguageList.clear();
        this.supportLanguageList.add(0);
        this.supportLanguageList.add(1);
        this.supportLanguageList.add(2);
        this.supportLanguageList.add(3);
        this.supportLanguageList.add(4);
        this.supportLanguageList.add(5);
        this.supportLanguageList.add(6);
        this.supportLanguageList.add(7);
        this.supportLanguageList.add(8);
        this.supportLanguageList.add(9);
        this.supportLanguageList.add(10);
    }

    private boolean checkImage(VisionImage visionImage) {
        int height = visionImage.getBitmap().getHeight();
        int width = visionImage.getBitmap().getWidth();
        switch (this.mVisionConfiguration.getDetectType()) {
            case 196609:
                if (width <= this.maxScreenOcrWidth && height <= this.maxScreenOcrHeight) {
                    break;
                }
                break;
            case TextDetectType.TYPE_TEXT_DETECT_SCREEN_SHOT_GENERAL /* 196610 */:
                if (width >= 30 && height >= 30) {
                    break;
                }
                break;
        }
        return true;
    }

    private int detectV1(VisionImage visionImage, Text text, VisionCallback<Text> visionCallback) {
        Frame frame = new Frame();
        frame.setBitmap(visionImage.getBitmap());
        JSONObject detect = detect(frame, null);
        int resultCode = getResultCode(detect);
        if (resultCode == 0) {
            HiAILog.i(TAG, "detect from non-plugin interface successfully");
            if (visionCallback == null) {
                text.setText(convertResult(detect));
                return resultCode;
            }
            visionCallback.onResult(convertResult(detect));
            return 0;
        }
        HiAILog.e(TAG, "detect from non-plugin interface failed. result: " + resultCode);
        if (visionCallback != null) {
            visionCallback.onError(resultCode);
        }
        return resultCode;
    }

    private JSONObject detectV2(Frame frame) {
        VisionImage fromBitmap = VisionImage.fromBitmap(frame.getBitmap());
        Text text = new Text();
        int detect = detect(fromBitmap, text, (VisionCallback<Text>) null);
        if (detect != 0) {
            return assemblerResultCode(detect);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("resultCode", 0);
            jSONObject.put("common_text", GsonUtil.getGson().toJson(text).toString());
            return jSONObject;
        } catch (JSONException unused) {
            HiAILog.e(TAG, "detectV2 interface convert result to json object error");
            return assemblerResultCode(detect);
        }
    }

    private IHiAIVisionCallback getVisionCallback(final Text text, final VisionCallback<Text> visionCallback, final Lock lock, final Condition condition, final int[] iArr) {
        final boolean z = visionCallback != null;
        return new IHiAIVisionCallback.Stub() { // from class: com.huawei.hiai.vision.text.TextDetector.2
            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onError(int i2) throws RemoteException {
                HiAILog.d(TextDetector.TAG, "vision callback onError");
                if (z) {
                    visionCallback.onError(i2);
                    return;
                }
                ((VisionBase) TextDetector.this).syncResultCode = i2;
                iArr[0] = i2;
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(TextDetector.TAG, "textDetector callback unlock onError");
                    lock.unlock();
                }
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onInfo(Bundle bundle) throws RemoteException {
            }

            @Override // com.huawei.hiai.vision.common.IHiAIVisionCallback
            public void onResult(Bundle bundle) throws RemoteException {
                HiAILog.d(TextDetector.TAG, "onResult");
                iArr[0] = 0;
                text.setText(Text.fromBundle(bundle));
                if (z) {
                    visionCallback.onResult(text);
                    return;
                }
                lock.lock();
                try {
                    condition.signalAll();
                } finally {
                    HiAILog.d(TextDetector.TAG, "textDetector callback unlock onResult");
                    lock.unlock();
                }
            }
        };
    }

    private void setWidthAndHeight(VisionImage visionImage, Bundle bundle) {
        if (visionImage == null || visionImage.getBitmap() == null) {
            bundle.putInt(BundleKey.ORIGIN_WIDTH, 0);
            bundle.putInt(BundleKey.ORIGIN_HEIGHT, 0);
        } else {
            bundle.putInt(BundleKey.ORIGIN_WIDTH, visionImage.getBitmap().getWidth());
            bundle.putInt(BundleKey.ORIGIN_HEIGHT, visionImage.getBitmap().getHeight());
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int checkFrame(Frame frame) {
        int checkFrame = super.checkFrame(frame);
        if (checkFrame == 200) {
            return checkFrame;
        }
        Bitmap bitmap = frame.getBitmap();
        if (bitmap == null) {
            HiAILog.e(TAG, "bitmap is null");
            return 200;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        switch (this.mTextConfiguration.getEngineType()) {
            case 196609:
                if (width > this.maxScreenOcrWidth || height > this.maxScreenOcrHeight) {
                    HiAILog.e(TAG, "bmW(" + width + ")>DETECT_SCREEN_SHOT_MAXW || bmH(" + height + ")>DETECT_SCREEN_SHOT_MAXH");
                    return 200;
                }
                return HwHiAIResultCode.AIRESULT_INPUT_VALID;
            case TextDetectType.TYPE_TEXT_DETECT_SCREEN_SHOT_GENERAL /* 196610 */:
                if (width < 30 || height < 30) {
                    HiAILog.e(TAG, "bmW(" + width + ")<DETECT_SCREEN_SHOT_MIN_GENERAL_WH || bmH(" + height + ")<DETECT_SCREEN_SHOT_MIN_GENERAL_WH");
                    return 200;
                }
                return HwHiAIResultCode.AIRESULT_INPUT_VALID;
            case 196611:
            case TextDetectType.TYPE_TEXT_DETECT_FOCUS_SHOOT_EF /* 196612 */:
                this.mTextConfiguration.setOriImageWidth(width);
                this.mTextConfiguration.setOriImageHeight(height);
                return checkFrame;
            default:
                return checkFrame;
        }
    }

    public Text convertResult(JSONObject jSONObject) {
        if (jSONObject == null) {
            HiAILog.e(TAG, "JSONObject is null");
            return (Text) Optional.empty().orElse(null);
        }
        if (!jSONObject.has("common_text")) {
            HiAILog.e(TAG, "convertResult no common text result ");
            return (Text) Optional.empty().orElse(null);
        }
        Gson gson = getGson();
        try {
            String string = jSONObject.getString("common_text");
            if (string != null) {
                return (Text) gson.fromJson(string, new TypeToken<Text>() { // from class: com.huawei.hiai.vision.text.TextDetector.1
                }.getType());
            }
            HiAILog.d(TAG, "There is no text in the object(result)");
            return (Text) Optional.empty().orElse(null);
        } catch (JSONException unused) {
            HiAILog.e(TAG, "get json string error");
            return (Text) Optional.empty().orElse(null);
        }
    }

    @Deprecated
    public JSONObject detect(Frame frame, IVisionCallback iVisionCallback) {
        Bitmap bitmap;
        HiAILog.d(TAG, "Text detect");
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
        if (VisionBase.sPluginServiceFlag) {
            return detectV2(frame);
        }
        if (this.service != null) {
            return detect(bitmap, frame, iVisionCallback);
        }
        HiAILog.e(TAG, "srevice == null");
        recyclerBitmap(frame, bitmap);
        return assemblerResultCode(500);
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected int getAPIID() {
        switch (this.mVisionConfiguration.getDetectType()) {
            case 196611:
            case TextDetectType.TYPE_TEXT_DETECT_FOCUS_SHOOT_EF /* 196612 */:
                if (this.mVisionConfiguration.getDetectEndCloudModel() == 2) {
                }
                break;
        }
        return PluginId.CV_OCR_FOCUS_AUTO;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getAvailability() {
        if (!VisionBase.sPluginServiceFlag) {
            return prepare();
        }
        if (getAPIID() == 659457) {
            int availability = super.getAvailability();
            if (!ProductTypeUtil.isLite() || availability == 0) {
                return availability;
            }
            return -2;
        }
        IPluginService pluginService = getPluginService();
        if (pluginService == null) {
            HiAILog.e(TAG, "getAvailability, pluginService is null");
            return HwHiAIResultCode.AIRESULT_SERVICE_BIND_EXCEPTION_DISCONNECT;
        }
        int i2 = -1;
        try {
            if (!pluginService.isOpen(getAPIID()) && this.mContext.checkSelfPermission(Constants.PERMISSION) != 0) {
                return -2;
            }
            try {
                i2 = pluginService.checkPluginInstalled(getPluginRequest());
                HiAILog.i(TAG, "getAvailability, result = " + i2);
                if (i2 != 0 && ProductTypeUtil.isLite() && this.mVisionConfiguration.getProcessMode() == 1 && pluginService.checkPluginInstalled(Collections.singletonList(new PluginRequest(PluginId.CV_OCR_CLOUD))) == 0) {
                    HiAILog.i(TAG, "check cloud ocr ok");
                    return 0;
                }
            } catch (RemoteException unused) {
                HiAILog.e(TAG, "check pluginInstalled RemoteException: RemoteException");
            }
            return i2;
        } catch (RemoteException unused2) {
            HiAILog.e(TAG, "getAvailability, RemoteException: RemoteException");
            return -1;
        }
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected VisionConfiguration getConfiguration() {
        return this.mVisionConfiguration;
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int getEngineType() {
        return this.mTextConfiguration.getEngineType();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    protected List<PluginRequest> getPluginRequest() {
        int apiid = getAPIID();
        PluginRequest pluginRequest = new PluginRequest(apiid);
        ArrayList arrayList = new ArrayList(1);
        if (apiid == 659468 && this.mVisionConfiguration.getLanguage() == 11) {
            arrayList.add(new PluginRequest(apiid, ARABIC_MIN_VERSION));
            arrayList.add(new PluginRequest(PluginId.CV_OCR_ARABIC));
        } else {
            arrayList.add(pluginRequest);
        }
        return arrayList;
    }

    public List<Integer> getSupportLanguageList() {
        return this.supportLanguageList;
    }

    public int getVersion() {
        EngineInfo engineInfoNew = getEngineInfoNew();
        if (engineInfoNew == null) {
            return 101;
        }
        HiAILog.d(TAG, "TextDetector getversion");
        return engineInfoNew.getVersion();
    }

    @Override // com.huawei.hiai.vision.common.VisionBase
    public int prepare() {
        int prepare = super.prepare();
        if (prepare != 0) {
            return prepare;
        }
        Bundle bundle = this.mAbility;
        if (bundle != null) {
            int i2 = bundle.getInt(BundleKey.MAX_WIDTH);
            int i3 = this.mAbility.getInt(BundleKey.MAX_HEIGHT);
            if (i2 == 0) {
                i2 = this.maxScreenOcrWidth;
            }
            this.maxScreenOcrWidth = i2;
            if (i3 == 0) {
                i3 = this.maxScreenOcrHeight;
            }
            this.maxScreenOcrHeight = i3;
            if (this.mAbility.getIntegerArrayList(BundleKey.SUPPORT_LANGUAGE_LIST) != null && this.mAbility.getIntegerArrayList(BundleKey.SUPPORT_LANGUAGE_LIST).size() > 0) {
                this.supportLanguageList.clear();
                this.supportLanguageList.addAll(this.mAbility.getIntegerArrayList(BundleKey.SUPPORT_LANGUAGE_LIST));
            }
        }
        VisionTextConfiguration visionTextConfiguration = this.mVisionConfiguration;
        if (visionTextConfiguration == null) {
            return 200;
        }
        List<Integer> list = this.supportLanguageList;
        if (list == null || !list.contains(Integer.valueOf(visionTextConfiguration.getLanguage()))) {
            return -2;
        }
        return prepare;
    }

    public void setTextConfiguration(TextConfiguration textConfiguration) {
        if (textConfiguration == null) {
            HiAILog.e(TAG, "setTextConfiguration textConfiguration == null");
        } else {
            this.mTextConfiguration = textConfiguration;
            this.mVisionConfiguration = VisionTextConfiguration.fromTextConfiguration(textConfiguration);
        }
    }

    public void setVisionConfiguration(VisionTextConfiguration visionTextConfiguration) {
        this.mVisionConfiguration = visionTextConfiguration;
        this.mTextConfiguration = VisionTextConfiguration.toTextConfiguration(visionTextConfiguration);
    }

    public TextDetector(Context context, VisionTextConfiguration visionTextConfiguration) {
        super(context);
        this.maxScreenOcrWidth = 5000;
        this.maxScreenOcrHeight = DETECT_SCREEN_SHOT_MAXH;
        this.mContext = context;
        this.mVisionConfiguration = visionTextConfiguration;
        TextConfiguration textConfiguration = new TextConfiguration();
        this.mTextConfiguration = textConfiguration;
        textConfiguration.setEngineType(this.mVisionConfiguration.getDetectType());
        this.supportLanguageList = Collections.synchronizedList(new ArrayList());
        addDefaultLanguage();
    }

    private JSONObject detect(Bitmap bitmap, Frame frame, IVisionCallback iVisionCallback) {
        try {
            Feature feature = new Feature();
            feature.addDetectType(this.mTextConfiguration.getEngineType());
            Rect roi = this.mTextConfiguration.getROI();
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (roi != null) {
                int i2 = roi.right;
                if (i2 <= width) {
                    width = i2;
                }
                roi.right = width;
                int i3 = roi.bottom;
                if (i3 <= height) {
                    height = i3;
                }
                roi.bottom = height;
                this.mTextConfiguration.setROI(roi);
            }
            feature.setParameters(getGson().toJson(this.mTextConfiguration));
            AnnotateResult visionDetectTexts = this.service.visionDetectTexts(bitmap, feature, iVisionCallback);
            if (visionDetectTexts != null) {
                if (!bitmap.equals(frame.getBitmap())) {
                    HiAILog.e(TAG, "bitmap is not the same");
                    recyclerBitmap(frame, bitmap);
                }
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

    public int detect(VisionImage visionImage, Text text, VisionCallback<Text> visionCallback) {
        int checkVisionImage;
        HiAILog.d(TAG, "detect text in plugin");
        if (text == null && visionCallback == null) {
            return 200;
        }
        int[] iArr = new int[1];
        Text text2 = new Text();
        ReentrantLock reentrantLock = new ReentrantLock();
        Condition newCondition = reentrantLock.newCondition();
        IHiAIVisionCallback visionCallback2 = getVisionCallback(text2, visionCallback, reentrantLock, newCondition, iArr);
        try {
            checkVisionImage = checkVisionImage(visionImage);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "onError exception: RemoteException");
        }
        if (checkVisionImage != 210) {
            visionCallback2.onError(checkVisionImage);
            return checkVisionImage;
        }
        if (checkImage(visionImage) && this.mVisionConfiguration != null) {
            if (!VisionBase.sPluginServiceFlag) {
                return detectV1(visionImage, text, visionCallback);
            }
            int prepare = prepare();
            if (prepare != 0) {
                HiAILog.e(TAG, "text detect can't start engine, try restart app, status " + prepare);
                visionCallback2.onError(prepare);
                return prepare;
            }
            Bundle param = this.mVisionConfiguration.getParam();
            setWidthAndHeight(visionImage, param);
            Bitmap targetBitmap = this.mVisionConfiguration.getProcessMode() == 1 ? getTargetBitmap(visionImage) : visionImage.getBitmap();
            param.putParcelable(BundleKey.BITMAP_INPUT, targetBitmap);
            HiAILog.d(TAG, "target bitmap is " + targetBitmap.getWidth() + " * " + targetBitmap.getHeight());
            return detect(getResult(visionCallback != null, param, this.mVisionConfiguration.getProcessMode(), visionCallback2, new VisionParam(reentrantLock, newCondition, 20000, TimeUnit.MILLISECONDS)), text, iArr, text2);
        }
        visionCallback2.onError(200);
        return 200;
    }

    private int detect(int i2, Text text, int[] iArr, Text text2) {
        if (i2 == 0) {
            if (iArr[0] != 0) {
                return iArr[0];
            }
            if (text == null) {
                return 200;
            }
            if (text2 == null) {
                return 101;
            }
            text.setText(text2);
        }
        return i2;
    }
}
