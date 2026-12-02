.class public final Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
.super Ljava/lang/Object;
.source "HiAnalyticsInstance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HABuilder"


# instance fields
.field public mContext:Landroid/content/Context;

.field public maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

.field public operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 3
    iput-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method private requestRemoteConfig(Landroid/content/Context;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 6

    const-string p0, ""

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 2
    iget-object p2, p2, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    if-eqz p3, :cond_1

    .line 3
    iget-object p3, p3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 4
    iget-object p3, p3, Lcom/huawei/hianalytics/z;->h:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p3, p0

    .line 5
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "HABuilder"

    const-string/jumbo p1, "requestRemoteConfig(): remoteServerUrl is inconsistent here."

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p3

    .line 9
    :goto_2
    sget-object p3, Lcom/huawei/hianalytics/cde$lmn;->lmn:Lcom/huawei/hianalytics/cde;

    .line 10
    iget-object v0, p3, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    if-nez v0, :cond_7

    .line 11
    iget-boolean v0, p3, Lcom/huawei/hianalytics/cde;->ijk:Z

    if-eqz v0, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    iget-object v0, p3, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    const-class v1, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "real_time_config"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_spkey"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p0}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v3, 0x0

    .line 15
    const-class v4, Ljava/util/List;

    aput-object v4, v0, v3

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-class v1, Ljava/util/Map;

    invoke-static {p0, v1, v0}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toObjectNoException(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_6

    .line 16
    iget-object v0, p3, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    .line 17
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const-string v4, "ha_remote_config_fetch_time"

    .line 18
    invoke-static {v2, v4, v0, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v0

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v4, v0

    if-gez v0, :cond_6

    .line 20
    iput-object p0, p3, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    goto :goto_3

    .line 21
    :cond_6
    iput-boolean v3, p3, Lcom/huawei/hianalytics/cde;->ijk:Z

    .line 22
    iget-object p0, p3, Lcom/huawei/hianalytics/cde;->lmn:Lcom/huawei/hianalytics/abc;

    new-instance v0, Lcom/huawei/hianalytics/def;

    invoke-direct {v0, p3}, Lcom/huawei/hianalytics/def;-><init>(Lcom/huawei/hianalytics/cde;)V

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance p3, Ljava/util/Timer;

    invoke-direct {p3}, Ljava/util/Timer;-><init>()V

    .line 25
    new-instance v1, Lcom/huawei/hianalytics/bcd;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/huawei/hianalytics/bcd;-><init>(Lcom/huawei/hianalytics/abc;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hianalytics/fgh;)V

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    const/16 p1, 0x4e20

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    int-to-long p0, p0

    .line 27
    invoke-virtual {p3, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_7
    :goto_3
    return-void
.end method

.method private setConf(Lcom/huawei/hianalytics/c0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    const/4 v1, 0x0

    const-string v2, "HAImpl"

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1, v1}, Lcom/huawei/hianalytics/c0;->klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v3, Lcom/huawei/hianalytics/z;

    iget-object v0, v0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    invoke-direct {v3, v0}, Lcom/huawei/hianalytics/z;-><init>(Lcom/huawei/hianalytics/z;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "HiAnalyticsInstance.setOperConf() is executed. TAG: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 6
    iput-object v3, v0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    if-nez p0, :cond_1

    .line 8
    invoke-virtual {p1, v1}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    goto :goto_1

    .line 9
    :cond_1
    new-instance v0, Lcom/huawei/hianalytics/z;

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    invoke-direct {v0, p0}, Lcom/huawei/hianalytics/z;-><init>(Lcom/huawei/hianalytics/z;)V

    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.setMaintConf() is executed. TAG : "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p0, p1, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 12
    iput-object v0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    :goto_1
    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;Z)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object p0

    return-object p0
.end method

.method public create(Ljava/lang/String;Z)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 12

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalytics sdk init. tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". sdk version============="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "3.2.8.500"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HABuilder"

    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): instance context is null, create failed! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    if-eqz p1, :cond_17

    const-string/jumbo v0, "tag"

    const-string v4, "[a-zA-Z0-9][a-zA-Z0-9_]{0,255}"

    .line 5
    invoke-static {v0, p1, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_a

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "This tag already exists. TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 8
    :cond_2
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/huawei/hianalytics/d;->ikl:[Ljava/lang/String;

    array-length v4, v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_4

    aget-object v8, v0, v6

    .line 11
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    move v0, v7

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_1
    if-eqz v0, :cond_5

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): black tag is not allowed here. TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 13
    :cond_5
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    .line 15
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v4

    .line 16
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v6, Lcom/huawei/hianalytics/d;->ikl:[Ljava/lang/String;

    array-length v8, v6

    move v9, v5

    :goto_2
    if-ge v5, v8, :cond_7

    aget-object v10, v6, v5

    .line 18
    iget-object v11, v4, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    sub-int/2addr v0, v9

    const/16 v4, 0x32

    if-le v0, v4, :cond_8

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The number of TAGs exceeds the limit! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 20
    :cond_8
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    iget-object v4, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v4}, Lcom/huawei/hianalytics/d;->lmn(Landroid/content/Context;)V

    .line 21
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-nez v0, :cond_9

    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): userManager isUserUnlocked. TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 24
    :cond_9
    new-instance v0, Lcom/huawei/hianalytics/c0;

    invoke-direct {v0, p1}, Lcom/huawei/hianalytics/c0;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v4, v0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    if-nez v4, :cond_a

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): instance create frameworkInstance is null, create failed! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 27
    :cond_a
    invoke-direct {p0, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->setConf(Lcom/huawei/hianalytics/c0;)V

    .line 28
    iget-object v2, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    iget-object v5, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {p0, v2, v4, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->requestRemoteConfig(Landroid/content/Context;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 29
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    move-result-object v2

    .line 30
    iget-object v4, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    iget-object v6, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    if-eqz v6, :cond_b

    .line 31
    iget-object v8, v6, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    if-eqz v8, :cond_b

    .line 32
    new-instance v3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iget-object v5, v6, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 33
    iget-object v5, v5, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 34
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    iget-object v5, v6, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 35
    iget-object v5, v5, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 36
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    .line 38
    iget-object v6, v5, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    if-eqz v6, :cond_c

    new-instance v3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iget-object v6, v5, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 39
    iget-object v6, v6, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 40
    invoke-virtual {v3, v6}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    iget-object v5, v5, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 41
    iget-object v5, v5, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 42
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    :cond_c
    :goto_3
    const-string v5, "ha_visual_view_tree"

    .line 44
    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 45
    new-instance v3, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    invoke-static {}, Lcom/huawei/hianalytics/g0;->lmn()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    const/16 v5, 0xa

    .line 46
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setAutoReportThresholdSize(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v3

    :cond_d
    const-string v5, "HACU"

    if-nez v3, :cond_e

    const-string/jumbo v1, "uploadHaCollection HiAnalyticsConfig is null,create failed!TAG: ha_default_collection"

    .line 48
    invoke-static {v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 49
    :cond_e
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v6

    const-string v8, "ha_default_collection"

    invoke-virtual {v6, v8}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object v6

    if-nez v6, :cond_10

    .line 50
    new-instance v6, Lcom/huawei/hianalytics/c0;

    invoke-direct {v6, v8}, Lcom/huawei/hianalytics/c0;-><init>(Ljava/lang/String;)V

    .line 51
    iget-object v9, v6, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    if-nez v9, :cond_f

    const-string/jumbo v1, "uploadHaCollection create frameworkInstance is null,create failed!TAG: ha_default_collection"

    .line 52
    invoke-static {v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 53
    :cond_f
    invoke-virtual {v6, v3}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 54
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v3

    .line 55
    invoke-virtual {v3, v8, v6}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    move-result-object v3

    if-eqz v3, :cond_11

    move-object v6, v3

    goto :goto_4

    .line 56
    :cond_10
    invoke-virtual {v6, v7, v3}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 57
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v3

    .line 58
    invoke-virtual {v3, v8, v6}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    move-result-object v6

    :cond_11
    :goto_4
    if-nez v6, :cond_12

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "collectionInstance is null,uploadHaCollection failed!TAG: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const-string v3, "com.huawei.hianalytics"

    const-string v5, "appID"

    const-string v8, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    .line 60
    invoke-static {v5, v3, v8}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_5

    :cond_13
    const-string v3, ""

    .line 61
    :goto_5
    iget-object v5, v6, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 62
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object v5

    if-nez v5, :cond_14

    goto :goto_6

    .line 63
    :cond_14
    iput-object v3, v5, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    .line 64
    :goto_6
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    move-result-object v3

    new-instance v5, Lcom/huawei/hianalytics/b0;

    invoke-direct {v5}, Lcom/huawei/hianalytics/b0;-><init>()V

    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->setEventListener(Lcom/huawei/hianalytics/framework/listener/IHAEventListener;)V

    .line 65
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v5, "$tag_name"

    .line 66
    invoke-virtual {v3, v5, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    invoke-static {v4}, Lcom/huawei/hianalytics/g0;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "$app_version"

    invoke-virtual {v3, v8, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "$package_name"

    invoke-virtual {v3, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "$lib_version"

    .line 69
    invoke-virtual {v3, v4, v1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    invoke-virtual {v6, v3}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v3, "$ha_collection"

    invoke-virtual {v6, v7, v3, v1}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    :goto_7
    if-eqz p2, :cond_15

    .line 71
    iget-object p2, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    check-cast p2, Landroid/app/Application;

    invoke-static {}, Lcom/huawei/hianalytics/x;->lmn()Lcom/huawei/hianalytics/x;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 72
    invoke-static {}, Lcom/huawei/hianalytics/x;->lmn()Lcom/huawei/hianalytics/x;

    move-result-object p2

    .line 73
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object p2, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    .line 75
    sget-object p2, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_15
    sget-object p2, Lcom/huawei/hianalytics/f0;->klm:Lcom/huawei/hianalytics/f0;

    .line 77
    new-instance v1, Lcom/huawei/hianalytics/e0;

    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hianalytics/e0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :try_start_0
    iget-object p0, p2, Lcom/huawei/hianalytics/f0;->lmn:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lcom/huawei/hianalytics/f0$lmn;

    invoke-direct {p1, v1}, Lcom/huawei/hianalytics/f0$lmn;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    const-string p0, "ThreadPool"

    const-string/jumbo p1, "updateThread addToQueue() Exception has happened!Form rejected execution"

    .line 80
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-nez v2, :cond_16

    goto :goto_9

    :cond_16
    move-object v0, v2

    :goto_9
    return-object v0

    .line 81
    :cond_17
    :goto_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "create(): check tag failed! TAG: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public refresh(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.Builder.Refresh(): calling refresh before create. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " has no instance. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HABuilder"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->create(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    return-object v0
.end method

.method public setDiffConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    return-object p0
.end method

.method public setMaintConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->maintConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setOperConf(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;->operConf:Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    return-object p0
.end method

.method public setPreConfig(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance$Builder;
    .locals 0

    return-object p0
.end method
