.class public Lcom/huawei/hiai/vision/internal/HwVisionManager;
.super Ljava/lang/Object;
.source "HwVisionManager.java"


# static fields
.field private static final CLS_NAME:Ljava/lang/String; = "com.huawei.hiai.vision.hwvisionservice.server.HwVisionService"

.field private static final PKG_NAME:Ljava/lang/String; = "com.huawei.hiai"

.field private static final TAG:Ljava/lang/String; = "HwVisionManager"

.field private static final VISION_SERVICE:Ljava/lang/String; = "com.huawei.hiai.vision.hwvisionservice"

.field private static volatile sInstance:Lcom/huawei/hiai/vision/internal/HwVisionManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mCurrentServerApiLevel:I

.field private mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

.field private mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

.field private serviceConnection:Landroid/content/ServiceConnection;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mCurrentServerApiLevel:I

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager$1;-><init>(Lcom/huawei/hiai/vision/internal/HwVisionManager;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->serviceConnection:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/internal/HwVisionManager;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/internal/HwVisionManager;Lcom/huawei/hiai/vision/visionkit/IHwVisionService;)Lcom/huawei/hiai/vision/visionkit/IHwVisionService;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/internal/HwVisionManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mCurrentServerApiLevel:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/huawei/hiai/vision/internal/HwVisionManager;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mCurrentServerApiLevel:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/huawei/hiai/vision/internal/HwVisionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->notifyServiceIsConnected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/internal/HwVisionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->notifyServiceDisconnected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized connectBinderService()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroid/content/ComponentName;

    .line 8
    .line 9
    const-string v2, "com.huawei.hiai"

    .line 10
    .line 11
    const-string v3, "com.huawei.hiai.vision.hwvisionservice.server.HwVisionService"

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string v1, "HwVisionManager"

    .line 29
    .line 30
    const-string/jumbo v2, "to call bindService com.huawei.hiai"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->serviceConnection:Landroid/content/ServiceConnection;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "HwVisionManager"

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v3, "connectBinderService bindService: "

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->notifyServiceDisconnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit p0

    .line 76
    return v0

    .line 77
    :goto_1
    monitor-exit p0

    .line 78
    throw v0
.end method

.method public static final getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->sInstance:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/vision/internal/HwVisionManager;->sInstance:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hiai/vision/internal/HwVisionManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hiai/vision/internal/HwVisionManager;->sInstance:Lcom/huawei/hiai/vision/internal/HwVisionManager;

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
    sget-object v0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->sInstance:Lcom/huawei/hiai/vision/internal/HwVisionManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private notifyServiceDisconnected()V
    .locals 2

    .line 1
    const-string v0, "HwVisionManager"

    .line 2
    .line 3
    const-string v1, "HwVisionManager notifyServiceDisconnected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/huawei/hiai/vision/common/ConnectionCallback;->onServiceDisconnect()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private notifyServiceIsConnected()V
    .locals 2

    .line 1
    const-string v0, "HwVisionManager"

    .line 2
    .line 3
    const-string v1, "HwVisionManager notifyServiceIsConnected"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/huawei/hiai/vision/common/ConnectionCallback;->onServiceConnect()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->serviceConnection:Landroid/content/ServiceConnection;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public getCurrentServerAPILevel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mCurrentServerApiLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 2
    .line 3
    return-object p0
.end method

.method public getServerState()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "getServerState"

    .line 2
    .line 3
    const-string v1, "HwVisionManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getServerState()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getServerState error: "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo p0, "unknown!"

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "getVersionInfo"

    .line 2
    .line 3
    const-string v1, "HwVisionManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->getHwVisionService()Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/vision/visionkit/IHwVisionService;->getVersionInfo()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "getVersionInfo error: "

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo p0, "wrong version"

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public declared-synchronized init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p1, Landroid/app/Application;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mHwVisionService:Lcom/huawei/hiai/vision/visionkit/IHwVisionService;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->notifyServiceIsConnected()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManager;->connectBinderService()Z

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return p1

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw p1
.end method

.method public unBindService()V
    .locals 2

    .line 1
    const-string/jumbo v0, "unbind service"

    .line 2
    .line 3
    .line 4
    const-string v1, "HwVisionManager"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManager;->serviceConnection:Landroid/content/ServiceConnection;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo p0, "unbind service connection error. mContext|serviceConnection is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
