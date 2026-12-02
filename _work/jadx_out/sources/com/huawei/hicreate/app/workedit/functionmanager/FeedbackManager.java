package com.huawei.hicreate.app.workedit.functionmanager;

import android.app.Activity;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.common.operationlog.enums.LogType;
import com.huawei.hicreate.common.operationlog.helper.LogCollectHelper;
import com.huawei.hicreate.common.operationlog.utils.OperaLogUtil;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.VersionCompatUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.entity.Builder;
import com.huawei.phoneservice.faq.base.util.SdkListener;
import com.huawei.phoneservice.feedback.utils.SdkFeedbackProblemManager;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.util.UUID;

/* loaded from: classes2.dex */
public class FeedbackManager {

    /* renamed from: e, reason: collision with root package name */
    private static volatile FeedbackManager f4961e;

    /* renamed from: f, reason: collision with root package name */
    private static final Object f4962f = new Object();

    /* renamed from: a, reason: collision with root package name */
    private boolean f4963a = false;

    /* renamed from: b, reason: collision with root package name */
    private String f4964b;

    /* renamed from: c, reason: collision with root package name */
    private String f4965c;

    /* renamed from: d, reason: collision with root package name */
    private SdkListener f4966d;

    private static class HwFeedbackParameters {

        /* renamed from: a, reason: collision with root package name */
        private final String f4968a;

        /* renamed from: b, reason: collision with root package name */
        private final String f4969b;

        /* renamed from: c, reason: collision with root package name */
        private final String f4970c;

        public HwFeedbackParameters(String str, String str2, String str3) {
            this.f4968a = str;
            this.f4969b = str2;
            this.f4970c = str3;
        }

        public boolean a() {
            return (TextUtils.isEmpty(this.f4968a) || TextUtils.isEmpty(this.f4969b) || TextUtils.isEmpty(this.f4970c)) ? false : true;
        }

        public String b() {
            return this.f4969b;
        }

        public String c() {
            return this.f4968a;
        }

        public String d() {
            return this.f4970c;
        }
    }

    public static FeedbackManager b() {
        if (f4961e == null) {
            synchronized (f4962f) {
                if (f4961e == null) {
                    f4961e = new FeedbackManager();
                }
            }
        }
        return f4961e;
    }

    private void c(Activity activity, HwFeedbackParameters hwFeedbackParameters) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed() || hwFeedbackParameters == null) {
            Logger.g("FeedbackManager", "init -> invalid parameters");
            return;
        }
        if (!hwFeedbackParameters.a()) {
            Logger.g("FeedbackManager", "init -> invalid hwFeedback parameters");
            return;
        }
        Logger.o("FeedbackManager", "init -> isInitSuccess = {0}", Boolean.valueOf(this.f4963a));
        if (this.f4963a) {
            return;
        }
        this.f4964b = hwFeedbackParameters.c();
        this.f4965c = hwFeedbackParameters.d();
        Builder builder = new Builder();
        builder.set(FaqConstants.FAQ_CHANNEL, "1121").set("language", LanguageUtils.b()).set(FaqConstants.FAQ_COUNTRY, VersionCompatUtil.a()).set("appVersion", hwFeedbackParameters.b()).set(FaqConstants.FAQ_SHASN, UUID.randomUUID().toString()).set("romVersion", VersionCompatUtil.b()).set("osVersion", Build.VERSION.RELEASE).set(FaqConstants.FAQ_LOG_SERVER_APPID, "1135").set(FaqConstants.FAQ_LOG_ROOT_PATH, AppGlobalContext.a().getApplicationInfo().dataDir).set(FaqConstants.FAQ_LOG_SERVER_LOG_PATH, this.f4965c).set(FaqConstants.FAQ_LOG_SERVER_SECRET_KEY, activity.getString(R.string.log_server_init_key)).set(FaqConstants.FAQ_DISABLE_HA_REPORT, "true").set(FaqConstants.FAQ_ISSELECTED, "0").set(FaqConstants.FAQ_UPLOAD_FLAG, "2").set(FaqConstants.FAQ_CONTACT_NOT_NECESSARY, "Y");
        if (this.f4966d == null) {
            d();
        }
        SdkProblemManager.getSdk().init(activity.getApplication(), builder, this.f4966d);
    }

    private void d() {
        this.f4966d = new SdkListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.FeedbackManager.1
            @Override // com.huawei.phoneservice.faq.base.util.SdkListener
            public boolean haveSdkErr(String str) {
                return "accessToken".equals(str);
            }

            @Override // com.huawei.phoneservice.faq.base.util.SdkListener
            public void onSdkErr(String str, String str2) {
            }

            @Override // com.huawei.phoneservice.faq.base.util.SdkListener
            public void onSdkInit(int i2, int i3, String str) {
                Logger.o("FeedbackManager", "onSdkInit result:{0} code = {1}", Integer.valueOf(i2), Integer.valueOf(i3));
                FeedbackManager.this.f4963a = i3 == 0;
            }
        };
    }

    private void g(Activity activity, HwFeedbackParameters hwFeedbackParameters) {
        if (!this.f4963a) {
            c(activity, hwFeedbackParameters);
        }
        SdkProblemManager.setFileProviderAuthorities(this.f4964b);
        SdkFeedbackProblemManager.getManager().gotoFeedback(activity, null, -1);
    }

    public void e(Activity activity) {
        if (activity == null) {
            Logger.g("FeedbackManager", "activity is null");
        } else {
            c(activity, new HwFeedbackParameters(activity.getPackageName(), AppCommonUtils.e(), "log"));
        }
    }

    public void f(Activity activity) {
        if (activity == null) {
            Logger.g("FeedbackManager", "activity is null");
            return;
        }
        Logger.o("FeedbackManager", "startFeedbackActivity", new Object[0]);
        LogCollectHelper.b().d(LogType.LOG_END, OperaLogUtil.c("appV:%s rom:%s", AppCommonUtils.e(), VersionCompatUtil.b()));
        g(activity, new HwFeedbackParameters(activity.getPackageName(), AppCommonUtils.e(), "log"));
    }
}
