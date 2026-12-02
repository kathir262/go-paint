.class public Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;
.super Ljava/lang/Object;
.source "ReportCoreManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ReportCoreManager"

.field private static volatile sInstance:Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;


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

.method public static getInstance()Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->sInstance:Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->sInstance:Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;-><init>()V

    sput-object v1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->sInstance:Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;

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
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->sInstance:Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;

    return-object v0
.end method


# virtual methods
.method public getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->mCoreService:Landroid/os/IBinder;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string v1, "iCoreService is null"

    invoke-static {p0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getReportCoreBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 5
    sget-object v1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getReportCore "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public onInterfaceBatchReport(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onInterfaceBatchReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 4
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onInterfaceBatchReport(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    .line 5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    move v0, p0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onInterfaceBatchReport NoSuchMethodError"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/NoSuchMethodError;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :catch_1
    move-exception p0

    .line 7
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onInterfaceBatchReport RemoteException"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return v0
.end method

.method public onInterfaceReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onInterfaceReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 4
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onInterfaceReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;)V

    .line 5
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onInterfaceReport "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onMaintenanceReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onMaintenanceReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onMaintenanceReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V

    .line 5
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onMaintenanceReport "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onMixedBuildInterfaceReport(Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onMixedBuildInterfaceReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onMixedBuildInterfaceReport(Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onInterfaceReport "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onOperationReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onOperationReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 4
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onOperationReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;)V

    .line 5
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onOperationReport "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onOriginDataReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onOriginDataReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onOriginDataReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V

    .line 5
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onOriginDataReport "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public onScheduleReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onScheduleReport"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->getReportCore()Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 4
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onScheduleReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;)V

    .line 5
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onScheduleReport "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/bigreport/ReportCoreManager;->mCoreService:Landroid/os/IBinder;

    return-void
.end method
