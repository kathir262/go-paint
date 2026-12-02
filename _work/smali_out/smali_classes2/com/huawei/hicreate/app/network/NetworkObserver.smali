.class public Lcom/huawei/hicreate/app/network/NetworkObserver;
.super Ljava/lang/Object;
.source "NetworkObserver.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/network/NetworkObserver$SingletonHolder;
    }
.end annotation


# static fields
.field private static final e:Ljava/lang/Object;


# instance fields
.field private a:Z

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/content/Intent;

.field private final d:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver;->e:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->a:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->b:Ljava/util/List;

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/network/NetworkObserver$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/network/NetworkObserver$1;-><init>(Lcom/huawei/hicreate/app/network/NetworkObserver;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->d:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/network/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/network/NetworkObserver;-><init>()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/network/NetworkObserver;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->b:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/network/NetworkObserver;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->c:Landroid/content/Intent;

    return-void
.end method

.method public static d()Lcom/huawei/hicreate/app/network/NetworkObserver;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkObserver$SingletonHolder;->a()Lcom/huawei/hicreate/app/network/NetworkObserver;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addNetworkStatusListener(Landroid/content/BroadcastReceiver;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->c:Landroid/content/Intent;

    invoke-virtual {p1, v1, v2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 4

    const-string v0, "NetworkObserver"

    const-string v1, "destroy"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->a:Z

    if-nez v1, :cond_0

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->d:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v1, "NetworkObserver"

    const-string v3, "destroy: Failed"

    .line 6
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->a:Z

    const-string p0, "NetworkObserver"

    const-string v1, "destroy end"

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {p0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public e()V
    .locals 6

    const-string v0, "NetworkObserver"

    const-string v1, "initialize"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->a:Z

    if-eqz v1, :cond_0

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->d:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, v3, v4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->a:Z

    const-string p0, "NetworkObserver"

    const-string v1, "initialize end"

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {p0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public removeNetworkStatusListener(Landroid/content/BroadcastReceiver;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/network/NetworkObserver;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/network/NetworkObserver;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void
.end method
