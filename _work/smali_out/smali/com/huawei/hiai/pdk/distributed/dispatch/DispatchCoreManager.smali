.class public Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;
.super Ljava/lang/Object;
.source "DispatchCoreManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DispatchCoreManager"


# instance fields
.field private mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;-><init>()V

    return-void
.end method

.method private getDispatchCore()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getDispatchServiceBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 4
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 5
    invoke-static {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "DispatchCoreManager"

    const-string v0, "getDispatchCore occur RemoteException"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getLocalTerminalId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->getDispatchCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    const-string v0, "localHost"

    const-string v1, "DispatchCoreManager"

    if-nez p0, :cond_0

    const-string p0, "getLocalTerminalId, dispatchCore is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;->getLocalTerminalId()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getLocalTerminalId occur RemoteException"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getLocalTerminalResource(Ljava/util/List;)Landroid/os/Bundle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->getDispatchCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    const-string v1, "DispatchCoreManager"

    if-nez p0, :cond_0

    const-string p0, "getLocalTerminalResource, dispatchCore is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;->getLocalTerminalResource(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getLocalTerminalResource occur RemoteException"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getRemoteTerminalId()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->getDispatchCore()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    const/4 v0, 0x0

    const-string v1, "DispatchCoreManager"

    if-nez p0, :cond_0

    const-string p0, "getRemoteTerminalId, dispatchCore is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;->getRemoteTerminalId()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getRemoteTerminalId occur RemoteException "

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    return-void
.end method
