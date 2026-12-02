.class public Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final m:Ljava/lang/String; = "DNKeeperManager"

.field private static final n:Ljava/lang/String; = "DNKeeperManager"

.field private static volatile o:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final p:I = 0x8

.field private static final q:Ljava/lang/String; = ":"


# instance fields
.field private volatile a:Lcom/huawei/hms/network/httpclient/HttpClient;

.field private volatile b:Z

.field private volatile c:Z

.field private volatile d:I

.field private e:Ljava/lang/String;

.field private f:I

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

.field private final i:Ljava/util/concurrent/ExecutorService;

.field private final j:Ljava/lang/Object;

.field private k:Ljava/lang/String;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->o:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->c:Z

    .line 8
    .line 9
    const v0, 0xea60

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->d:I

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;

    .line 22
    .line 23
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "DNKeeperManager"

    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->createThreadFactory(Ljava/lang/String;)Ljava/util/concurrent/ThreadFactory;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    const/16 v3, 0x10

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/framework/common/ThreadPoolExcutorEnhance;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->j:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;-><init>()V

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    if-eqz p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v1

    :goto_0
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->k:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    move-result-object p1

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->setCache(I)V

    return-object p1
.end method

.method private a(Ljava/util/HashSet;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)Ljava/util/HashSet;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/util/concurrent/Future;",
            ">;"
        }
    .end annotation

    .line 3
    move-object v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "requestHosts: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "DNKeeperManager"

    invoke-static {v6, v5}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x1

    move v8, v7

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    invoke-virtual {v9}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {p0, v9}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    move-result-object v10

    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->c()J

    move-result-wide v11

    sub-long v11, v3, v11

    iget v9, v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->d:I

    int-to-long v13, v9

    cmp-long v9, v11, v13

    const/4 v13, 0x0

    if-gez v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "now - time = "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move v7, v13

    :goto_1
    invoke-virtual {v10}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->b()Ljava/util/concurrent/Future;

    move-result-object v9

    if-nez v9, :cond_1

    move v8, v13

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->b()Ljava/util/concurrent/Future;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_3

    const-string v0, "request needSuppressed"

    invoke-static {v6, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    if-nez v8, :cond_4

    const-string v3, "request use NewFuture instead of ExistedFuture"

    invoke-static {v6, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-direct {p0, v3, v4, v2, v5}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(J)V

    invoke-virtual {v3, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(Ljava/util/concurrent/Future;)V

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private a(Ljava/util/Set;)Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;",
            ">;"
        }
    .end annotation

    .line 4
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    invoke-direct {v1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->enableAccelerate(Z)V

    const-string v0, "lazyUpdate"

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->setDnsFailType(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string v0, "whiteDomainRecords"

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v0, "dnkeeperSP"

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 4

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->b()Ljava/util/concurrent/Future;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "DNKeeperManager"

    const-string v3, "future == null"

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Lcom/huawei/hms/framework/network/restclient/dnkeeper/c;

    iget-object v3, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    invoke-direct {v2, p1, p2, v0, v3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/c;-><init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;Lcom/huawei/hms/framework/common/PLSharedPreferences;)V

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    const-wide/16 p0, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(J)V

    invoke-virtual {v0, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "DNKeeperManager"

    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "submitRequest future = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit v1

    return-object v2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)Ljava/util/concurrent/Future;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;",
            ">;",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;",
            ")",
            "Ljava/util/concurrent/Future;"
        }
    .end annotation

    .line 7
    new-instance v6, Lcom/huawei/hms/framework/network/restclient/dnkeeper/b;

    iget-object v4, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/b;-><init>(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/framework/common/PLSharedPreferences;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getDomainName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "trigger_type"

    const-string v1, "dns_lazy_update"

    invoke-virtual {p3, p2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    invoke-direct {p0, p1, v0, p3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;)Z
    .locals 4

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->c()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->d:I

    int-to-long p0, p0

    cmp-long p0, v2, p0

    if-gez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "now - time = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DNKeeperManager"

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic access$000(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;)Lcom/huawei/hms/framework/common/PLSharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/common/PLSharedPreferences;)Lcom/huawei/hms/framework/common/PLSharedPreferences;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/network/httpclient/HttpClient;)Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/util/Set;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    if-nez v2, :cond_0

    new-instance v2, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    invoke-direct {v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;-><init>()V

    iget-object v3, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private b(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a()Ljava/util/Set;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/util/Set;)Ljava/util/HashSet;

    move-result-object v3

    invoke-direct {p0, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b(Ljava/util/Set;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->b()Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-direct {p0, v3, p2, v2, p3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/util/HashSet;Ljava/lang/String;Ljava/util/HashMap;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)Ljava/util/concurrent/Future;

    move-result-object v0

    const-string p0, "DNKeeperManager"

    const-string p2, "future == null"

    invoke-static {p0, p2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 p2, 0x0

    invoke-virtual {v1, p2, p3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(J)V

    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, "DNKeeperManager"

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "submitLazyRequest future = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private b(Ljava/lang/String;)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->c:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->c:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$c;-><init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getInstance()Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->o:Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public batchQueryIpsAsync(Ljava/util/HashSet;Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSBatchCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;",
            ">;",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSBatchCallback;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$d;-><init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSBatchCallback;Ljava/util/HashSet;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "batchQueryIpsAsync future = "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "DNKeeperManager"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public batchQueryIpsSync(Ljava/util/HashSet;)Ljava/util/HashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getDomainName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz p1, :cond_13

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-eqz v6, :cond_13

    .line 34
    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto/16 :goto_7

    .line 42
    .line 43
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x1

    .line 57
    const-string v12, "DNKeeperManager"

    .line 58
    .line 59
    if-eqz v9, :cond_8

    .line 60
    .line 61
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 66
    .line 67
    invoke-virtual {v9}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-eqz v14, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v14, "."

    .line 79
    .line 80
    invoke-virtual {v13, v14}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    sub-int/2addr v15, v11

    .line 85
    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    add-int/2addr v14, v11

    .line 90
    invoke-static {v13, v14}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-object v14, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->l:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    invoke-interface {v14, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-nez v11, :cond_2

    .line 103
    .line 104
    iget-object v11, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->l:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-nez v11, :cond_2

    .line 111
    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v10, " is not included in allowlist"

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v12, v9}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_5

    .line 138
    .line 139
    const-string v9, "DNKeeper domainName queryIps from SharePreference"

    .line 140
    .line 141
    invoke-static {v12, v9}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v9, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 145
    .line 146
    if-eqz v9, :cond_3

    .line 147
    .line 148
    invoke-virtual {v9, v13}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v9}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    :cond_3
    invoke-static {v10}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_4

    .line 161
    .line 162
    iget-object v9, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->k:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v10, v9}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :cond_4
    invoke-virtual {v2, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_5
    iget-object v10, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 173
    .line 174
    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    check-cast v10, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    .line 179
    .line 180
    if-eqz v10, :cond_7

    .line 181
    .line 182
    invoke-virtual {v10}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a()Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {v11}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-nez v12, :cond_7

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_6

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getCreateTime()J

    .line 199
    .line 200
    .line 201
    move-result-wide v14

    .line 202
    sub-long v14, v6, v14

    .line 203
    .line 204
    const-wide/32 v16, 0xea60

    .line 205
    .line 206
    .line 207
    cmp-long v10, v14, v16

    .line 208
    .line 209
    if-lez v10, :cond_6

    .line 210
    .line 211
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {v2, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_8
    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    const-string v7, "trigger_type"

    .line 229
    .line 230
    if-eqz v6, :cond_a

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_9

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v6, "lazyUpdate domains: "

    .line 244
    .line 245
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v12, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const-string v3, "dns_lazy_update"

    .line 259
    .line 260
    invoke-virtual {v0, v7, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v4, v5, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/util/HashSet;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)Ljava/util/HashSet;

    .line 264
    .line 265
    .line 266
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v1, " queryIps from Map"

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v12, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v2

    .line 295
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 296
    .line 297
    .line 298
    const-string v4, "dns_sync_query"

    .line 299
    .line 300
    invoke-virtual {v0, v7, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 301
    .line 302
    .line 303
    invoke-direct {v1, v3, v5, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Ljava/util/HashSet;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)Ljava/util/HashSet;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_12

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_12

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    const-string v5, "queryIpsSync failed "

    .line 320
    .line 321
    if-ne v4, v11, :cond_e

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/concurrent/Future;

    .line 332
    .line 333
    :try_start_0
    iget v4, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->f:I

    .line 334
    .line 335
    int-to-long v6, v4

    .line 336
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 337
    .line 338
    invoke-interface {v0, v6, v7, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    move-object v10, v0

    .line 345
    goto :goto_1

    .line 346
    :catch_0
    move-exception v0

    .line 347
    invoke-static {v12, v5, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    :goto_1
    if-eqz v10, :cond_d

    .line 351
    .line 352
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_c

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 377
    .line 378
    invoke-static {v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_c
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v1, " queryIps from dnkeeper service"

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v12, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    return-object v2

    .line 420
    :cond_d
    const-string v0, "dnsResults is null"

    .line 421
    .line 422
    invoke-static {v12, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_e
    const-string v4, "queryIps from futureSet"

    .line 427
    .line 428
    invoke-static {v12, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :try_start_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_f

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Ljava/util/concurrent/Future;

    .line 446
    .line 447
    iget v6, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->f:I

    .line 448
    .line 449
    int-to-long v6, v6

    .line 450
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 451
    .line 452
    invoke-interface {v4, v6, v7, v8}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 453
    .line 454
    .line 455
    goto :goto_3

    .line 456
    :catch_1
    move-exception v0

    .line 457
    invoke-static {v12, v5, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    :cond_f
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :cond_10
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_11

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 475
    .line 476
    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-object v4, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 481
    .line 482
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    check-cast v4, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    .line 487
    .line 488
    if-eqz v4, :cond_10

    .line 489
    .line 490
    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a()Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v12, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-object v2

    .line 506
    :cond_12
    :goto_5
    const-string v0, "queryIps from SharePreference"

    .line 507
    .line 508
    invoke-static {v12, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 512
    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_13

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;

    .line 530
    .line 531
    iget-object v4, v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v4, v5}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static {v4}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v3}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    goto :goto_6

    .line 553
    :cond_13
    :goto_7
    return-object v2
.end method

.method public getDomainName()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/grs/GrsClient;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    .line 8
    .line 9
    invoke-direct {v2}, Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.huawei.dnkeeper"

    .line 16
    .line 17
    const-string v2, "ROOT"

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/framework/network/grs/GrsClient;->synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "getDomainName: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "DNKeeperManager"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string v1, ":"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    array-length v3, v2

    .line 64
    const/4 v4, 0x3

    .line 65
    if-ne v3, v4, :cond_0

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    aget-object v3, v2, v3

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    aget-object v1, v2, v1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x2

    .line 92
    aget-object v1, v2, v1

    .line 93
    .line 94
    iput-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->k:Ljava/lang/String;

    .line 95
    .line 96
    :cond_0
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const-string v0, "dnkeeperSP"

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_1
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->e:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public getHttpClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/HttpClient$Builder;->build()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 31
    .line 32
    return-object p0
.end method

.method public getRequestRecord(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x2710

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public init(Landroid/content/Context;I)V
    .locals 4

    .line 2
    const-string v0, "DNKeeperManager"

    const-string v1, "context == null"

    invoke-static {p1, v1}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/huawei/hms/framework/network/restclient/dnkeeper/R$string;->networkkit_dnkeeper_domain:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DEFAULT_DOMAIN_NAME failed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "defaultDomain "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x2710

    if-ltz p2, :cond_0

    if-le p2, v1, :cond_1

    :cond_0
    const-string p2, "maybe you need set a time between 0-10000"

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    move p2, v1

    :cond_1
    iput p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->f:I

    iget-boolean p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b:Z

    if-eqz p2, :cond_2

    return-void

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b:Z

    iget-object p2, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$a;-><init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public queryIpsAsync(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->i:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager$b;-><init>(Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNSCallback;Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p2, "queryIpsAsync future = "

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "DNKeeperManager"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public queryIpsFromCache(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "DNKeeperManager"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "queryIpsFromCache domain is null"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a()Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "no local data = %s"

    .line 45
    .line 46
    invoke-static {v2, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/4 p0, 0x1

    .line 50
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->setCache(I)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public queryIpsFromSp(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;
    .locals 3

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "DNKeeperManager"

    .line 6
    .line 7
    const-string v2, "queryIps from SharePreference: %s"

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->setCache(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method public queryIpsSync(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;
    .locals 9

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;->getDomainName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " query mode is single"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "DNKeeperManager"

    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_9

    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    const-string v4, "."

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const/4 v6, 0x1

    .line 61
    sub-int/2addr v5, v6

    .line 62
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v6

    .line 67
    invoke-static {v1, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->l:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->l:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_2
    iget-object v4, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    .line 97
    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a()Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, " queryIps from Map"

    .line 119
    .line 120
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->d()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getCreateTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    sub-long/2addr v4, v7

    .line 145
    const-wide/32 v7, 0xea60

    .line 146
    .line 147
    .line 148
    cmp-long v4, v4, v7

    .line 149
    .line 150
    if-lez v4, :cond_3

    .line 151
    .line 152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v5, "lazyUpdate domain: "

    .line 158
    .line 159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {p0, p1, v1, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    invoke-virtual {v0, v6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->setCache(I)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :cond_4
    iget-object v4, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->h:Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 180
    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    invoke-virtual {v4, v1}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->getStatus()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_6

    .line 200
    .line 201
    const/4 v5, 0x2

    .line 202
    if-eq v4, v5, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->setCache(I)V

    .line 205
    .line 206
    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v7, " queryIps from SharePreference"

    .line 216
    .line 217
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v3, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    if-ne v4, v6, :cond_5

    .line 228
    .line 229
    invoke-direct {p0, p1, v1, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/dnkeeper/e;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    return-object v0

    .line 233
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->getDomainName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_8

    .line 249
    .line 250
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :cond_8
    invoke-direct {p0, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1, v2}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->a(Lcom/huawei/hms/framework/network/restclient/dnkeeper/RequestHost;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-eqz p1, :cond_9

    .line 263
    .line 264
    :try_start_0
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->f:I

    .line 265
    .line 266
    int-to-long v4, p0

    .line 267
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268
    .line 269
    invoke-interface {p1, v4, v5, p0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    .line 275
    move-object v0, p0

    .line 276
    goto :goto_0

    .line 277
    :catch_0
    move-exception p0

    .line 278
    const-string p1, "queryIpsSync failed "

    .line 279
    .line 280
    invoke-static {v3, p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_0
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/f;->a(Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-nez p0, :cond_9

    .line 288
    .line 289
    const/4 p0, 0x0

    .line 290
    invoke-virtual {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/dns/DnsResult;->setCache(I)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p1, " queryIps from dnkeeper service"

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_1
    return-object v0
.end method

.method public removeCache(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "removeCache host: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "DNKeeperManager"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/dnkeeper/h;->a(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return p1
.end method

.method public setRequestIntervalFailed(I)V
    .locals 1

    .line 1
    const/16 v0, 0x7530

    .line 2
    .line 3
    if-lt p1, v0, :cond_1

    .line 4
    .line 5
    const v0, 0x927c0

    .line 6
    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput p1, p0, Lcom/huawei/hms/framework/network/restclient/dnkeeper/DNKeeperManager;->d:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "the setRequestIntervalFailed, set to default:"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "DNKeeperManager"

    .line 32
    .line 33
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
