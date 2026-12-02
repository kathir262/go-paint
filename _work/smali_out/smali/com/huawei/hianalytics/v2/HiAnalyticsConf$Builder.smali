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

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    .line 3
    :cond_0
    new-instance p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 4
    new-instance p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-void
.end method


# virtual methods
.method public create()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    const-string v1, "HAConfBuilder"

    if-nez v0, :cond_0

    const-string p0, "analyticsConf create(): context is null,create failed!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Builder.create() is execute."

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v0

    .line 5
    iget-object v2, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v2

    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lcom/huawei/hianalytics/d;->lmn(Landroid/content/Context;)V

    .line 7
    new-instance v3, Lcom/huawei/hianalytics/c0;

    const-string v4, "_default_config_tag"

    invoke-direct {v3, v4}, Lcom/huawei/hianalytics/c0;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v5, v3, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    if-nez v5, :cond_1

    const-string p0, "create(): instance create frameworkInstance is null,create failed!TAG: _default_config_tag"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {v3, v2}, Lcom/huawei/hianalytics/c0;->klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 11
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 12
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;Lcom/huawei/hianalytics/c0;)Lcom/huawei/hianalytics/c0;

    .line 13
    sget-object v0, Lcom/huawei/hianalytics/f0;->klm:Lcom/huawei/hianalytics/f0;

    .line 14
    new-instance v1, Lcom/huawei/hianalytics/e0;

    iget-object v2, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2, v4}, Lcom/huawei/hianalytics/e0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :try_start_0
    iget-object v0, v0, Lcom/huawei/hianalytics/f0;->lmn:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v2, Lcom/huawei/hianalytics/f0$lmn;

    invoke-direct {v2, v1}, Lcom/huawei/hianalytics/f0$lmn;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "ThreadPool"

    const-string/jumbo v1, "updateThread addToQueue() Exception has happened!Form rejected execution"

    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->setAppid(Ljava/lang/String;)V

    return-void
.end method

.method public refresh(Z)V
    .locals 5

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.refresh() is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object v2

    .line 4
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v3

    const-string v4, "_default_config_tag"

    invoke-virtual {v3, v4}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object v3

    if-nez v3, :cond_0

    const-string p0, "HiAnalyticsInstance.Builder.Refresh(): calling refresh before create. TAG: _default_config_tag has no instance. "

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v3, v0, v1}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {v3, v0, v2}, Lcom/huawei/hianalytics/c0;->refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    if-eqz p1, :cond_2

    .line 8
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object p1

    .line 9
    iget-object v0, p1, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    const-string v1, "HADM"

    if-nez v0, :cond_1

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clearDataByTag(): SDK is not init. TAG: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearDataByTag() is execute. TAG: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1, v4}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 14
    invoke-interface {p1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->clearCacheDataByTag()V

    .line 15
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->setAppid(Ljava/lang/String;)V

    return-void
.end method

.method public setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    const-string v0, "HAConfBuilder"

    const-string/jumbo v1, "setAndroidId(String androidId) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setAndroidId(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setAppID(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setAppID is execute"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->appid:Ljava/lang/String;

    return-object p0
.end method

.method public setAutoReportThreshold(I)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p1, "HAConfBuilder"

    const-string v0, "Builder.setAutoReportThreshold is Deprecated"

    invoke-static {p1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public setCacheExpireTime(I)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setCacheExpireTime is execute"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCacheExpireTime(I)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setChannel(String channel) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setCollectURL(ILjava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder.setCollectURL(int type,String collectURL) is execute. TYPE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAConfBuilder"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    .line 2
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    :goto_0
    return-object p0
.end method

.method public setEnableAndroidID(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setEnableAndroidID(boolean reportAndroidID) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableAndroidID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableImei(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setEnableImei(boolean isReportAndroidImei) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableImei(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableMccMnc(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setEnableMccMnc(boolean enableMccMnc) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableMccMnc(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableSN(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setEnableSN(boolean isReportSN) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSN(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableSession(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    const-string v0, "HAConfBuilder"

    const-string/jumbo v1, "setEnableSession(boolean enableSession) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableSession(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableUDID(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setEnableUDID(boolean isReportUDID) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUDID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setEnableUUID(Z)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "HAConfBuilder"

    const-string v1, "Builder.setEnableUUID() is executed."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setEnableUUID(Z)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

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

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setIMEI(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    const-string v0, "HAConfBuilder"

    const-string/jumbo v1, "setIMEI(String imei) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setImei(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    const-string v0, "HAConfBuilder"

    const-string/jumbo v1, "setSN(String sn) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setSN(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method

.method public setUDID(Ljava/lang/String;)Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;
    .locals 2

    const-string v0, "HAConfBuilder"

    const-string/jumbo v1, "setUDID(String udid) is execute."

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->operConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/v2/HiAnalyticsConf$Builder;->maintConfigBuilder:Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setUdid(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    return-object p0
.end method
