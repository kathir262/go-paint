.class public Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;
.super Ljava/lang/Object;
.source "PluginLabelManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "PluginLabelManager"

.field private static volatile sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;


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

.method public static getInstance()Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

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
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->mCoreService:Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "iCoreService is null"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getPluginLabelBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "getPluginLabel remoteException"

    .line 37
    .line 38
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public getCameraLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getCameraLabel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getCameraLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getCameraLabel remoteException"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "UNKNOWN"

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public getComputationalResourceLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getComputationalResourceLabel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getComputationalResourceLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getComputationalResourceLabel remoteException"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "UNKNOWN"

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public getDistanceLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getDistanceLabel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getDistanceLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getDistanceLabel remoteException"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "UNKNOWN"

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public getPluginLabelInfo()Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getPluginLabelInfo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getPluginLabelInfo()Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "getPluginLabelInfo remoteException"

    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-object v0
.end method

.method public getRegionLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getRegionLabel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getRegionLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getRegionLabel remoteException"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "UNKNOWN"

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public getXpuLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "getXpuLabel"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getXpuLabel()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "getXpuLabel remoteException"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "UNKNOWN"

    .line 27
    .line 28
    :goto_0
    return-object p0
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->mCoreService:Landroid/os/IBinder;

    .line 2
    .line 3
    return-void
.end method
