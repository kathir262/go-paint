package com.huawei.phoneservice.feedbackcommon.network;

import android.content.Context;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.network.FaqRestClient;
import com.huawei.phoneservice.faq.base.util.FaqWebActivityUtil;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u00112\u00020\u0001:\u0001\bB\u0011\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u0010\u0010\u000eJ \u0010\b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R$\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000e¨\u0006\u0012"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;", "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;", "", FaqWebActivityUtil.INTENT_URL, HttpConfig.ACCESS_TOKEN, "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "callback", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "a", "Landroid/content/Context;", "Landroid/content/Context;", "getCtx", "()Landroid/content/Context;", "setCtx", "(Landroid/content/Context;)V", "ctx", "<init>", "b", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class FaqDownloadManager extends FaqRestClient {

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: c, reason: collision with root package name */
    @Nullable
    private static Context f15579c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    private static volatile FaqDownloadManager f15580d;

    /* renamed from: a, reason: collision with root package name and from kotlin metadata */
    @Nullable
    private Context ctx;

    @Metadata(bv = {}, d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;", "", "Landroid/content/Context;", "ctx", "Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;", "a", "instance", "Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;", "mContext", "Landroid/content/Context;", "<init>", "()V", "feedbackCommon_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    /* renamed from: com.huawei.phoneservice.feedbackcommon.network.FaqDownloadManager$a, reason: from kotlin metadata */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @Nullable
        public final FaqDownloadManager a(@Nullable Context ctx) {
            FaqDownloadManager.f15579c = ctx != null ? ctx.getApplicationContext() : null;
            if (FaqDownloadManager.f15580d == null) {
                FaqDownloadManager.f15580d = new FaqDownloadManager(FaqDownloadManager.f15579c);
            }
            return FaqDownloadManager.f15580d;
        }
    }

    public FaqDownloadManager(@Nullable Context context) {
        super(context);
        this.ctx = context;
    }

    @Nullable
    public final Submit a(@NotNull String url, @NotNull String token, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(url, "url");
        Intrinsics.checkNotNullParameter(token, "token");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        return initRestClientAnno.downloadFile(f15579c, url, token, callback);
    }
}
