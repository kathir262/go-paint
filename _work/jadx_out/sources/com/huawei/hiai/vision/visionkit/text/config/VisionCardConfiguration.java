package com.huawei.hiai.vision.visionkit.text.config;

import android.os.Bundle;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import com.huawei.hiai.vision.visionkit.text.templateocr.JsonStructure;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class VisionCardConfiguration extends VisionConfiguration {
    public static final int BANKCARD = 4;
    public static final int CARLICENSE = 3;
    public static final int DRIVERLICENSE = 2;
    public static final int IDCARD = 0;
    public static final int PASSPORT = 1;
    private static final String TAG = "VisionCardConfiguration";
    public static final int TEMPLATE = 6;
    public static final int USERCARD = 5;
    private int mCardType;
    private String mTemplateInputJson;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        private int mCardType = 0;

        public Builder() {
            this.mProcessMode = 0;
        }

        public VisionCardConfiguration build() {
            return new VisionCardConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setCardType(int i2) {
            this.mCardType = i2;
            return this;
        }
    }

    public VisionCardConfiguration(Builder builder) {
        super(builder);
        this.mCardType = builder.mCardType;
    }

    public static VisionCardConfiguration fromBundle(Bundle bundle) {
        if (bundle == null) {
            return new Builder().build();
        }
        VisionCardConfiguration build = new Builder().setAppType(bundle.getInt(BundleKey.APP_TYPE)).setProcessMode(bundle.getInt(BundleKey.PROCESS_MODE)).setClientPkgName(bundle.getString(BundleKey.CLIENT_PKG_NAME)).setClientState(bundle.getInt(BundleKey.CLIENT_STATE)).setClientVersion(bundle.getString(BundleKey.CLIENT_VERSION)).setCardType(bundle.getInt(BundleKey.CARD_TYPE)).build();
        if (bundle.getInt(BundleKey.CARD_TYPE) == 6) {
            build.setTemplateInputJson(bundle.getString(BundleKey.TEMPLATE_INPUT_JSON));
        }
        return build;
    }

    public static VisionCardConfiguration fromCardConfiguration(CardConfiguration cardConfiguration) {
        return cardConfiguration != null ? new Builder().setCardType(cardConfiguration.getCardType()).build() : new Builder().build();
    }

    public static CardConfiguration toCardConfiguration(VisionCardConfiguration visionCardConfiguration) {
        CardConfiguration cardConfiguration = new CardConfiguration();
        if (visionCardConfiguration != null) {
            cardConfiguration.setCardType(visionCardConfiguration.getCardType());
            cardConfiguration.setEngineType(196613);
        }
        return cardConfiguration;
    }

    public int getCardType() {
        return this.mCardType;
    }

    @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration
    public Bundle getParam() {
        Bundle param = super.getParam();
        param.putInt(BundleKey.CARD_TYPE, this.mCardType);
        if (this.mCardType == 6) {
            param.putString(BundleKey.TEMPLATE_INPUT_JSON, this.mTemplateInputJson);
        }
        return param;
    }

    public String getTemplateInputJson() {
        return this.mTemplateInputJson;
    }

    public void setTemplateInputJson(String str) {
        this.mTemplateInputJson = str;
    }

    public void setTemplateInputJson(String str, int i2, int i3) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("width", i2);
            jSONObject.put("height", i3);
            JSONObject jSONObject2 = new JSONObject(str);
            jSONObject2.put(JsonStructure.USER_ORI_IMG_SIZE, jSONObject);
            this.mTemplateInputJson = jSONObject2.toString();
        } catch (JSONException unused) {
            HiAILog.d(TAG, "setTemplateInputJson unexpected JSON exception");
        }
    }
}
