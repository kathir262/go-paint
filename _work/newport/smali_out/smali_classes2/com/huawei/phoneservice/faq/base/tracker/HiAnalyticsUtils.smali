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

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HiAnalyticsUtils"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FAQ_DISABLE_HA_REPORT is set to true. Do not init."

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sput-boolean p2, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c:Z

    .line 16
    .line 17
    sput-boolean p3, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->b:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-static {p0}, Lcom/huawei/hianalytics/util/HiAnalyticTools;->enableLog(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    new-instance p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    new-instance p3, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;

    .line 52
    .line 53
    invoke-direct {p3, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->setMaintConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "hiCare"

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 63
    .line 64
    .line 65
    :cond_3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "hiAnalyticUrl:%s"

    .line 70
    .line 71
    invoke-static {v1, p2, p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sput-object p1, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->d:Ljava/lang/String;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sput-object p1, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->a:Ljava/lang/ref/WeakReference;

    .line 86
    .line 87
    return-void
.end method

.method static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "category"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "label"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->build()Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "SDKGAEvent"

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->trackEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/util/FaqSdk;->getSdk()Lcom/huawei/phoneservice/faq/base/util/Sdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "disableHAReport"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/phoneservice/faq/base/util/Sdk;->getSdk(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "true"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const-string v0, "hiCare"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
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

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "HiAnalyticsUtils"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FAQ_DISABLE_HA_REPORT is set to true. Do not report."

    .line 10
    .line 11
    :goto_0
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->a:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-eqz p1, :cond_7

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string p0, "Cannot get type"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v0, "hiCare"

    .line 45
    .line 46
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    sget-object v2, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->d:Ljava/lang/String;

    .line 54
    .line 55
    const-string v3, "hostApk"

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-interface {v0, v2, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 62
    .line 63
    .line 64
    sget-boolean p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->c:Z

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    sget-boolean p0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->b:Z

    .line 69
    .line 70
    if-eqz p0, :cond_6

    .line 71
    .line 72
    :cond_5
    invoke-interface {v0, v2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onReport(I)V

    .line 73
    .line 74
    .line 75
    const-string p0, "onReport"

    .line 76
    .line 77
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-void

    .line 81
    :cond_7
    :goto_1
    const-string p0, "param:map is null"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    :goto_2
    const-string p0, "mContext is null, please init() before trackEvent()"

    .line 85
    .line 86
    goto :goto_0
.end method

.method public static trackSdkWebApi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sdk_webapi"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->setType(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "resCode"

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "reason"

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->setUrl(Ljava/lang/String;)Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils$Builder;->build()Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "sdk_api"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/HiAnalyticsUtils;->trackEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
