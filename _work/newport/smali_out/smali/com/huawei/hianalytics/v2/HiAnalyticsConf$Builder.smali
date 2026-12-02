.class public Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
.super Ljava/lang/Object;
.source "HiAnalyticsConf.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/v2/HiAnalyticsConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "HAConfBuilder"


# instance fields
.field public appid:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

.field public operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    :cond_0
    new-instance p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 18
    .line 19
    new-instance p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public create()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "HAConfBuilder"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "analyticsConf create(): context is null,create failed!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "Builder.create() is execute."

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcom/huawei/hianalytics/d;->lmn(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/huawei/hianalytics/c0;

    .line 40
    .line 41
    const-string v4, "_default_config_tag"

    .line 42
    .line 43
    invoke-direct {v3, v4}, Lcom/huawei/hianalytics/c0;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v3, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    const-string p0, "create(): instance create frameworkInstance is null,create failed!TAG: _default_config_tag"

    .line 51
    .line 52
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v3, v2}, Lcom/huawei/hianalytics/c0;->klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v4, v3}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/huawei/hianalytics/f0;->klm:Lcom/huawei/hianalytics/f0;

    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hianalytics/e0;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    .line 74
    .line 75
    invoke-direct {v1, v2, v4}, Lcom/huawei/hianalytics/e0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v0, v0, Lcom/huawei/hianalytics/f0;->lmn:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 82
    .line 83
    new-instance v2, Lcom/huawei/hianalytics/f0$lmn;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lcom/huawei/hianalytics/f0$lmn;-><init>(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    const-string v0, "ThreadPool"

    .line 93
    .line 94
    const-string/jumbo v1, "updateThread addToQueue() Exception has happened!Form rejected execution"

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->setAppid(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public refresh(Z)V
    .locals 5

    .line 1
    const-string v0, "Builder.refresh() is execute."

    .line 2
    .line 3
    const-string v1, "HAConfBuilder"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "_default_config_tag"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const-string p0, "HiAnalyticsInstance.Builder.Refresh(): calling refresh before create. TAG: _default_config_tag has no instance. "

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v3, v1, v0}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v3, v0, v2}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p1, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    .line 53
    .line 54
    const-string v1, "HADM"

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v0, "clearDataByTag(): SDK is not init. TAG: "

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "clearDataByTag() is execute. TAG: "

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->clearCacheDataByTag()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->setAppid(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string/jumbo v1, "setAndroidId(String androidId) is execute."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setAppID(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setAppID is execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    .line 9
    .line 10
    return-object p0
.end method

.method public setAutoReportThreshold(I)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string p1, "HAConfBuilder"

    .line 2
    .line 3
    const-string v0, "Builder.setAutoReportThreshold is Deprecated"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setCacheExpireTime(I)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setCacheExpireTime is execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setChannel(String channel) is execute."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setCollectURL(ILjava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Builder.setCollectURL(int type,String collectURL) is execute. TYPE: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "HAConfBuilder"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const-string p1, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object p0
.end method

.method public setEnableAndroidID(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setEnableAndroidID(boolean reportAndroidID) is execute."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setEnableImei(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setEnableImei(boolean isReportAndroidImei) is execute."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setEnableMccMnc(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setEnableMccMnc(boolean enableMccMnc) is execute."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setEnableSN(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setEnableSN(boolean isReportSN) is execute."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setEnableSession(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string/jumbo v1, "setEnableSession(boolean enableSession) is execute."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSession(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public setEnableUDID(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setEnableUDID(boolean isReportUDID) is execute."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setEnableUUID(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string v1, "Builder.setEnableUUID() is executed."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setIMEI(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string/jumbo v1, "setIMEI(String imei) is execute."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string/jumbo v1, "setSN(String sn) is execute."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setUDID(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    .line 1
    const-string v0, "HAConfBuilder"

    .line 2
    .line 3
    const-string/jumbo v1, "setUDID(String udid) is execute."

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
