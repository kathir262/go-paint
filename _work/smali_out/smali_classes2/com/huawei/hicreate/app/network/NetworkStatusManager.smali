.class public Lcom/huawei/hicreate/app/network/NetworkStatusManager;
.super Ljava/lang/Object;
.source "NetworkStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/network/NetworkStatusManager$SingletonHolder;
    }
.end annotation


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/BroadcastReceiver;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/network/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/network/NetworkStatusManager;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->checkNetworkConnected(Landroid/content/Context;)V

    return-void
.end method

.method private b()Landroid/content/BroadcastReceiver;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager$1;-><init>(Lcom/huawei/hicreate/app/network/NetworkStatusManager;)V

    return-object v0
.end method

.method public static c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager$SingletonHolder;->a()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    return-object v0
.end method

.method private checkNetworkConnected(Landroid/content/Context;)V
    .locals 5

    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    const-string v1, "NetworkStatusManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 3
    check-cast p1, Landroid/net/ConnectivityManager;

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "start check network is connected"

    .line 4
    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v3

    const-string v2, "network status:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public d()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b()Landroid/content/BroadcastReceiver;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b:Landroid/content/BroadcastReceiver;

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 5
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->checkNetworkConnected(Landroid/content/Context;)V

    return-void
.end method

.method public unInitialize(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->b:Landroid/content/BroadcastReceiver;

    :cond_0
    return-void
.end method
