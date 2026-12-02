.class public Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;
.super Ljava/lang/Object;
.source "CloudStrategyManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CloudStrategyManager"

.field private static volatile sInstance:Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;


# instance fields
.field private mCoreService:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->mCoreService:Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getCloudStrategyBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "getReportCore error"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public grsAsyncProcess(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/cloudstrategy/grs/IGrsCallback;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "grsAsyncProcess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->grsInit()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->grsAsyccQueryUrl(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/cloudstrategy/grs/IGrsCallback;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "grsAsyncProcess ok"

    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    const-string p1, "grsAsyncProcess error"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void
.end method

.method public grsClear()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "grsClear"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->grsClear()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "grsClear error"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public grsInit()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "grsInit"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->grsInit()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "grsInit error"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public grsSyncProcess(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "grsSyncProcess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->grsInit()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->grsSyncQueryUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "grsSyncProcess ok"

    .line 22
    .line 23
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "grsSyncProcess error"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string p0, ""

    .line 35
    .line 36
    return-object p0
.end method

.method public post(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "post"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->post(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "post error"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public postContainsMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "postContainsMap"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->postContainsMap(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "postContainsMap error"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public resetOKHttpClient()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "resetOKHttpClient"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getCloudStrategy()Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/cloudstrategy/ICloudStrategy;->resetOKHttpClient()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "resetOKHttpClient error"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->mCoreService:Landroid/os/IBinder;

    .line 2
    .line 3
    return-void
.end method
