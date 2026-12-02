.class public Lcom/huawei/hiai/pdk/account/AccountCoreManager;
.super Ljava/lang/Object;
.source "AccountCoreManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/account/AccountCoreManager$Holder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AccountCoreManager"


# instance fields
.field private mCoreService:Landroid/os/IBinder;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/account/AccountCoreManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/account/AccountCoreManager;-><init>()V

    return-void
.end method

.method private getAccountCore()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/account/IAccountCore;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/account/AccountCoreManager;->mCoreService:Landroid/os/IBinder;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "AccountCoreManager"

    const-string v0, "iCoreService is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getAccountBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 6
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    if-nez p0, :cond_1

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/account/IAccountCore$Stub;->asInterface(Landroid/os/IBinder;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/account/AccountCoreManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/account/AccountCoreManager$Holder;->access$000()Lcom/huawei/hiai/pdk/account/AccountCoreManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public setCoreService(Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/account/AccountCoreManager;->mCoreService:Landroid/os/IBinder;

    return-void
.end method

.method public silentGetAuthAccount()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/account/AuthAccount;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/account/AccountCoreManager;->getAccountCore()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/account/IAccountCore;

    invoke-interface {p0}, Lcom/huawei/hiai/pdk/account/IAccountCore;->silentGetAuthAccount()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "AccountCoreManager"

    const-string v0, "accountCore is null,check setCoreService had been called "

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
