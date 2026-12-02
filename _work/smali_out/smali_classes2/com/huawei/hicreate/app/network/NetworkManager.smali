.class public Lcom/huawei/hicreate/app/network/NetworkManager;
.super Ljava/lang/Object;
.source "NetworkManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/network/NetworkManager$SingletonHolder;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/network/NetworkStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->a:Ljava/util/List;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/network/NetworkManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkManager$1;-><init>(Lcom/huawei/hicreate/app/network/NetworkManager;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->b:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/network/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/network/NetworkManager;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/network/NetworkManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->a:Ljava/util/List;

    return-object p0
.end method

.method public static c()Lcom/huawei/hicreate/app/network/NetworkManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager$SingletonHolder;->a()Lcom/huawei/hicreate/app/network/NetworkManager;

    move-result-object v0

    return-object v0
.end method

.method public static showNetUnConnect(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NetworkManager"

    const-string v2, "showNetUnConnect"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const-string p0, "showNetUnConnect context is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1203bf

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f120719

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/network/NetworkManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/network/NetworkManager$2;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/app/network/NetworkStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkObserver;->d()Lcom/huawei/hicreate/app/network/NetworkObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->e()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkObserver;->d()Lcom/huawei/hicreate/app/network/NetworkObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->addNetworkStatusListener(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public e()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "NetworkManager"

    const-string v3, "start check network is connected"

    .line 3
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkObserver;->d()Lcom/huawei/hicreate/app/network/NetworkObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkManager;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->removeNetworkStatusListener(Landroid/content/BroadcastReceiver;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkObserver;->d()Lcom/huawei/hicreate/app/network/NetworkObserver;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/network/NetworkObserver;->c()V

    return-void
.end method
