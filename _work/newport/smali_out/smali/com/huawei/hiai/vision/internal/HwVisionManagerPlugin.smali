.class public Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;
.super Ljava/lang/Object;
.source "HwVisionManagerPlugin.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$InstanceGetter;
    }
.end annotation


# static fields
.field private static final CLS_NAME:Ljava/lang/String; = "com.huawei.hiai.plugin.PluginService"

.field private static final PKG_NAME:Ljava/lang/String; = "com.huawei.hiai"

.field private static final TAG:Ljava/lang/String; = "HwVisionManagerPlugin"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mHealthService:Landroid/os/IBinder;

.field private mResPackageCore:Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

.field private mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

.field private mServiceConnection:Landroid/content/ServiceConnection;

.field private mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;-><init>(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)V

    iput-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Lcom/huawei/hiai/pdk/pluginservice/IPluginService;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mHealthService:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mHealthService:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;)Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mResPackageCore:Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->notifyServiceIsConnected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->notifyServiceDisconnected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private connectService()Z
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/content/ComponentName;

    .line 7
    .line 8
    const-string v2, "com.huawei.hiai"

    .line 9
    .line 10
    const-string v3, "com.huawei.hiai.plugin.PluginService"

    .line 11
    .line 12
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "to call bindService com.huawei.hiai"

    .line 32
    .line 33
    .line 34
    const-string v2, "HwVisionManagerPlugin"

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnection:Landroid/content/ServiceConnection;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v0, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, "connectBinderService bindService: "

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return p0
.end method

.method public static getInstance()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin$InstanceGetter;->access$600()Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private notifyServiceDisconnected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hiai/vision/common/ConnectionCallback;->onServiceDisconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private notifyServiceIsConnected()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hiai/vision/common/ConnectionCallback;->onServiceConnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized destroy()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnection:Landroid/content/ServiceConnection;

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

.method public getHealthService()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->connectService()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mHealthService:Landroid/os/IBinder;

    .line 9
    .line 10
    return-object p0
.end method

.method public getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->connectService()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 9
    .line 10
    return-object p0
.end method

.method public getRemoteClassLoader(I)Ljava/lang/ClassLoader;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getPluginService()Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "HwVisionManagerPlugin"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "getRemoteClassLoader, pluginService is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {v0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginName(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "getRemoteClassLoader, RemoteException: "

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-object p1, v2

    .line 47
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const-string p0, "getRemoteClassLoader, pluginName is empty"

    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->getRemoteContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    const-string p0, "getRemoteClassLoader, context is null"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->createContextForSplit(Ljava/lang/String;)Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p0

    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "getRemoteClassLoader, NameNotFoundException: "

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :goto_1
    return-object v2
.end method

.method public getRemoteContext()Landroid/content/Context;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "com.huawei.hiai"

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "Failed to create getRemoteContext: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "HwVisionManagerPlugin"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    :goto_0
    return-object p0
.end method

.method public getResPackageCoreService()Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mResPackageCore:Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->connectService()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mResPackageCore:Lcom/huawei/hiai/pdk/aimodel/IResPackageCore;

    .line 9
    .line 10
    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/huawei/hiai/vision/common/ConnectionCallback;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/app/Application;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mServiceConnectionStatusCallback:Lcom/huawei/hiai/vision/common/ConnectionCallback;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->mService:Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->notifyServiceIsConnected()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/internal/HwVisionManagerPlugin;->connectService()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method
