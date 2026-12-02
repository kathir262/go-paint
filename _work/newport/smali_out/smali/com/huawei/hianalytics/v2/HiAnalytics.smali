.class public abstract Lcom/huawei/hianalytics/v2/HiAnalytics;
.super Ljava/lang/Object;
.source "HiAnalytics.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearCachedData()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->clearCachedData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hianalytics/v2/HiAnalytics;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v1, "_default_config_tag"

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    monitor-exit v0

    .line 24
    throw v1
.end method

.method public static getInitFlag()Z
    .locals 1

    .line 1
    const-string v0, "_default_config_tag"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getInitFlag(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static newInstanceUUID()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->newInstanceUUID()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static onBackground(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onBackground(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 4
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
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

    .line 9
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static onForeground(J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onForeground(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static onPause(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 4
    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onPause(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static onPause(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onPause(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static onPause(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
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

    .line 9
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 12
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onPause(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static onReport()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v1, -0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onReport(I)V

    :cond_0
    return-void
.end method

.method public static onReport(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    const/4 v1, -0x1

    .line 8
    invoke-interface {v0, p0, v1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onReport(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 4
    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onResume(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onResume(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static onResume(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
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

    .line 9
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 12
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onResume(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static setIsOaidTracking(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->setOAIDTrackingFlag(IZ)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->setOAIDTrackingFlag(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static setOAID(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->setOAID(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->setOAID(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static setUPID(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/v2/HiAnalytics;->getDefaultInstance()Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->setUpid(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hianalytics/v2/HiAnalytics;->defaultInstance:Lcom/huawei/hianalytics/process/HiAnalyticsInstance;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1, p0}, Lcom/huawei/hianalytics/process/HiAnalyticsInstance;->setUpid(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
