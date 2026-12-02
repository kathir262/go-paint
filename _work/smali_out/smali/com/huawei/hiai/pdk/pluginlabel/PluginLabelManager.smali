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

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;-><init>()V

    sput-object v1, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->sInstance:Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;

    return-object v0
.end method

.method private getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->mCoreService:Landroid/os/IBinder;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "iCoreService is null"

    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 4
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getPluginLabelBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 6
    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 7
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getPluginLabel remoteException"

    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public getCameraLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getCameraLabel"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getCameraLabel()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v0, "getCameraLabel remoteException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method

.method public getComputationalResourceLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getComputationalResourceLabel"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getComputationalResourceLabel()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v0, "getComputationalResourceLabel remoteException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method

.method public getDistanceLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getDistanceLabel"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getDistanceLabel()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v0, "getDistanceLabel remoteException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method

.method public getPluginLabelInfo()Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getPluginLabelInfo"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;-><init>()V

    if-eqz p0, :cond_0

    .line 4
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getPluginLabelInfo()Lcom/huawei/hiai/pdk/pluginlabel/DPluginLabelInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 5
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getPluginLabelInfo remoteException"

    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-object v0
.end method

.method public getRegionLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getRegionLabel"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getRegionLabel()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v0, "getRegionLabel remoteException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method

.method public getXpuLabel()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v1, "getXpuLabel"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->getPluginLabel()Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginlabel/IPluginLabel;->getXpuLabel()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->TAG:Ljava/lang/String;

    const-string v0, "getXpuLabel remoteException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/pluginlabel/PluginLabelManager;->mCoreService:Landroid/os/IBinder;

    return-void
.end method
