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

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getDispatchServiceBinder()Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    const-string p0, "DispatchCoreManager"

    .line 28
    .line 29
    const-string v0, "getDispatchCore occur RemoteException"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getLocalTerminalId()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->getDispatchCore()Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    .line 11
    .line 12
    const-string v0, "localHost"

    .line 13
    .line 14
    const-string v1, "DispatchCoreManager"

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-string p0, "getLocalTerminalId, dispatchCore is null"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;->getLocalTerminalId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    const-string p0, "getLocalTerminalId occur RemoteException"

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    .line 11
    .line 12
    const-string v1, "DispatchCoreManager"

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const-string p0, "getLocalTerminalResource, dispatchCore is null"

    .line 17
    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;->getLocalTerminalResource(Ljava/util/List;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p0

    .line 27
    :catch_0
    const-string p0, "getLocalTerminalResource occur RemoteException"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "DispatchCoreManager"

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string p0, "getRemoteTerminalId, dispatchCore is null"

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/distributed/dispatch/IDispatchCore;->getRemoteTerminalId()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    const-string p0, "getRemoteTerminalId occur RemoteException "

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/pdk/distributed/dispatch/DispatchCoreManager;->mCoreService:Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    .line 6
    .line 7
    return-void
.end method
