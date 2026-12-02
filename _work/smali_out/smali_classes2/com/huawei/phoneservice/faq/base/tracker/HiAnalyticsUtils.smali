.class public Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private static b:Z

.field private static c:Z

.field private static d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c()Z

    move-result v0

    const-string v1, "HiAnalyticsUtils"

    if-eqz v0, :cond_0

    const-string p0, "FAQ_DISABLE_HA_REPORT is set to true. Do not init."

    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sput-boolean p2, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c:Z

    sput-boolean p3, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->b:Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/huawei/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;)V

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->d()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object p2

    new-instance p3, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;

    invoke-direct {p3, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->setMaintConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;

    move-result-object p2

    const-string p3, "hiCare"

    invoke-virtual {p2, p3}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    :cond_3
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string p1, "hiAnalyticUrl:%s"

    invoke-static {v1, p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->d:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;-><init>()V

    const-string v1, "category"

    invoke-virtual {v0, v1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object p0

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object p0

    const-string p1, "label"

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->build()Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "SDKGAEvent"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->trackEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static c()Z
    .locals 2

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    move-result-object v0

    const-string v1, "disableHAReport"

    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static d()Z
    .locals 1

    const-string v0, "hiCare"

    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static trackEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c()Z

    move-result v0

    const-string v1, "HiAnalyticsUtils"

    if-eqz v0, :cond_0

    const-string p0, "FAQ_DISABLE_HA_REPORT is set to true. Do not report."

    :goto_0
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Cannot get type"

    goto :goto_0

    :cond_3
    const-string v0, "hiCare"

    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v2, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->d:Ljava/lang/String;

    const-string v3, "hostApk"

    invoke-virtual {p1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-interface {v0, v2, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    sget-boolean p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c:Z

    if-eqz p0, :cond_5

    sget-boolean p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->b:Z

    if-eqz p0, :cond_6

    :cond_5
    invoke-interface {v0, v2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onReport(I)V

    const-string p0, "onReport"

    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    :goto_1
    const-string p0, "param:map is null"

    goto :goto_0

    :cond_8
    :goto_2
    const-string p0, "mContext is null, please init() before trackEvent()"

    goto :goto_0
.end method

.method public static trackSdkWebApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    new-instance v0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;-><init>()V

    const-string v1, "sdk_webapi"

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->setType(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object v0

    const-string v1, "resCode"

    invoke-virtual {v0, v1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object p0

    const-string v0, "reason"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->setUrl(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->build()Ljava/util/LinkedHashMap;

    move-result-object p0

    const-string p1, "sdk_api"

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->trackEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method
