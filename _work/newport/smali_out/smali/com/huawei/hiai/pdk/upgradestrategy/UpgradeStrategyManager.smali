.class public Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;
.super Ljava/lang/Object;
.source "UpgradeStrategyManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "UpgradeStrategyManager"

.field public static final UPDATE_FROM_CLIENT_APP:I = 0x2

.field public static final UPDATE_FROM_SETTINGS:I = 0x1

.field private static volatile sInstance:Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;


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

.method public static getInstance()Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;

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
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->sInstance:Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public checkAppUpdate(Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeIndicator;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "checkAppUpdate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->getUpgradeStrategy()Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;->checkAppUpdate(Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeIndicator;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    sget-object p1, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "checkAppUpdate "

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public checkHiAiAppUpdate(Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeIndicator;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "checkHiAiAppUpdate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "indicator is null"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->getUpgradeStrategy()Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const-string p0, "get upgradeStrategy fail"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :try_start_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;->checkHiAiAppUpdate(Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeIndicator;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    sget-object p1, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v1, "checkHiAiAppUpdate "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public getUpgradeStrategy()Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->mCoreService:Landroid/os/IBinder;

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
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getUpgradeStrategyBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;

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
    sget-object p0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "getUpgradeStrategy error"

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

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->mCoreService:Landroid/os/IBinder;

    .line 2
    .line 3
    return-void
.end method

.method public updateApp(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateApp"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->getUpgradeStrategy()Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;->updateApp(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p1, "updateApp error"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public updateHiAiApp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "updateHiAiApp"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->getUpgradeStrategy()Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, "get upgradeStrategy fail"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/upgradestrategy/IUpgradeStrategy;->updateHiAiApp()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    sget-object v0, Lcom/huawei/hiai/pdk/upgradestrategy/UpgradeStrategyManager;->TAG:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "updateHiAiApp "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
