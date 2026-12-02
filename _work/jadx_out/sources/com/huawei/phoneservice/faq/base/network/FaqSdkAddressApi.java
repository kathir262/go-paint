package com.huawei.phoneservice.faq.base.network;

import android.content.Context;
import com.huawei.hms.framework.network.restclient.hwhttp.Callback;
import com.huawei.hms.framework.network.restclient.hwhttp.Submit;
import com.huawei.phoneservice.faq.base.entity.ModuleConfigRequest;
import com.huawei.phoneservice.faq.base.util.FaqUtil;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

@Metadata(bv = {}, d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\u0018\u0000 \u00182\u00020\u0001:\u0001\tB\u0011\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0017\u0010\u0015J\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0018\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u0004R\u001c\u0010\r\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\fR\u001c\u0010\u000e\u001a\n \u000b*\u0004\u0018\u00010\n0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\fR$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0019"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;", "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;", "Lcom/huawei/phoneservice/faq/base/entity/a;", "body", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;", "callback", "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;", "b", "Lcom/huawei/phoneservice/faq/base/entity/ModuleConfigRequest;", "a", "", "kotlin.jvm.PlatformType", "Ljava/lang/String;", "queryRoutesInfo", "queryModuleList", "Landroid/content/Context;", com.huawei.hms.network.ai.c.f10888a, "Landroid/content/Context;", "getCtx", "()Landroid/content/Context;", "setCtx", "(Landroid/content/Context;)V", "ctx", "<init>", "d", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
/* loaded from: classes2.dex */
public final class FaqSdkAddressApi extends FaqRestClient {

    /* renamed from: d, reason: collision with root package name and from kotlin metadata */
    @NotNull
    public static final Companion INSTANCE = new Companion(null);

    /* renamed from: e, reason: collision with root package name */
    @Nullable
    private static Context f14619e;

    /* renamed from: f, reason: collision with root package name */
    @Nullable
    private static volatile FaqSdkAddressApi f14620f;

    /* renamed from: a, reason: collision with root package name and from kotlin metadata */
    private final String queryRoutesInfo;

    /* renamed from: b, reason: collision with root package name and from kotlin metadata */
    private final String queryModuleList;

    /* renamed from: c, reason: collision with root package name and from kotlin metadata */
    @Nullable
    private Context ctx;

    @Metadata(bv = {}, d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi$a;", "", "Landroid/content/Context;", "ctx", "Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;", "a", "instance", "Lcom/huawei/phoneservice/faq/base/network/FaqSdkAddressApi;", "mContext", "Landroid/content/Context;", "<init>", "()V", "module_base_huaweiRelease"}, k = 1, mv = {1, 6, 0})
    /* renamed from: com.huawei.phoneservice.faq.base.network.FaqSdkAddressApi$a, reason: from kotlin metadata */
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @Nullable
        public final FaqSdkAddressApi a(@Nullable Context ctx) {
            FaqSdkAddressApi.f14619e = ctx != null ? ctx.getApplicationContext() : null;
            if (FaqSdkAddressApi.f14620f == null) {
                FaqSdkAddressApi.f14620f = new FaqSdkAddressApi(FaqSdkAddressApi.f14619e);
            }
            return FaqSdkAddressApi.f14620f;
        }
    }

    public FaqSdkAddressApi(@Nullable Context context) {
        super(context);
        this.queryRoutesInfo = FaqUtil.getUrl("/secured/CCPC/EN/ccpc/queryRoutesInfo/");
        this.queryModuleList = FaqUtil.getUrl("/secured/CCPC/EN/ccpc/queryModuleList/");
        this.ctx = context;
    }

    @Nullable
    public final Submit a(@NotNull ModuleConfigRequest body, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f14619e;
        String str = FaqUtil.getMdAddress() + this.queryModuleList;
        String json = getGson().toJson(body);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(body)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }

    @Nullable
    public final Submit b(@NotNull com.huawei.phoneservice.faq.base.entity.a body, @NotNull Callback callback) {
        Intrinsics.checkNotNullParameter(body, "body");
        Intrinsics.checkNotNullParameter(callback, "callback");
        FaqRestClient initRestClientAnno = FaqRestClient.INSTANCE.initRestClientAnno(this.ctx);
        Intrinsics.checkNotNull(initRestClientAnno);
        Context context = f14619e;
        String str = FaqUtil.a() + this.queryRoutesInfo;
        String json = getGson().toJson(body);
        Intrinsics.checkNotNullExpressionValue(json, "gson.toJson(body)");
        return initRestClientAnno.asyncRequest(context, str, json, callback);
    }
}
