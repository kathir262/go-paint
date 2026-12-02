.class public Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;
.super Ljava/lang/Object;
.source "TaskCoreManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TaskCoreManager"


# instance fields
.field private mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;

    move-result-object v0

    return-object v0
.end method

.method private getTaskCore()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getTaskServiceBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 5
    invoke-static {p0}, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTaskCore "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TaskCoreManager"

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkSupport(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->getTaskCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;

    const-string v1, "TaskCoreManager"

    if-nez p0, :cond_0

    const-string p0, "checkSupport taskCore is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;->checkSupport(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 5
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkSupport "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v0
.end method

.method public prepare(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->getTaskCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;

    const-string v0, "TaskCoreManager"

    if-nez p0, :cond_0

    const-string/jumbo p0, "prepare taskCore is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;->prepare(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V

    .line 5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "prepare "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public process(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->getTaskCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;

    const-string v0, "TaskCoreManager"

    if-nez p0, :cond_0

    const-string/jumbo p0, "process taskCore is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;->process(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V

    .line 5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "process "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public release(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->getTaskCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;

    const-string v0, "TaskCoreManager"

    if-nez p0, :cond_0

    const-string/jumbo p0, "release taskCore is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;->release(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V

    .line 5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "release "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    return-void
.end method

.method public stop(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/task/TaskCoreManager;->getTaskCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;

    const-string v0, "TaskCoreManager"

    if-nez p0, :cond_0

    const-string/jumbo p0, "stop taskCore is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/distributed/task/ITaskCore;->stop(Landroid/os/Bundle;Lcom/huawei/hiai/pdk/pluginservice/IAiResultCallback;)V

    .line 5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "stop "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
