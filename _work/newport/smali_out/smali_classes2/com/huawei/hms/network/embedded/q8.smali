.class public Lcom/huawei/hms/network/embedded/q8;
.super Lcom/huawei/hms/network/embedded/s8;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/q8$b;
    }
.end annotation


# static fields
.field public static v:Ljava/util/concurrent/ThreadFactory;

.field public static w:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final n:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/q8$b;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public r:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/huawei/hms/network/embedded/q8$b;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lcom/huawei/hms/network/embedded/q8$b;

.field public volatile t:Z

.field public u:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/q8$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/q8$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/embedded/q8;->v:Ljava/util/concurrent/ThreadFactory;

    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/huawei/hms/network/embedded/q8;->w:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/s8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;II)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->f:I

    .line 28
    .line 29
    div-int/lit8 p2, p2, 0x2

    .line 30
    .line 31
    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->g:I

    .line 32
    .line 33
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/t6;JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/g7;Ljava/util/Queue;)Lcom/huawei/hms/network/embedded/q8$b;
    .locals 14

    .line 1
    move-object v0, p0

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/net/InetSocketAddress;

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0, v5, v1}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v5, v2}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    :goto_0
    new-instance v1, Lcom/huawei/hms/network/embedded/q8$b;

    iget v8, v0, Lcom/huawei/hms/network/embedded/s8;->m:I

    move-object v4, v1

    move-wide/from16 v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object v11, p1

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v4 .. v13}, Lcom/huawei/hms/network/embedded/q8$b;-><init>(Ljava/net/InetSocketAddress;JILjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;Ljava/util/Queue;)V

    return-object v1
.end method

.method private declared-synchronized a(Lcom/huawei/hms/network/embedded/q8$b;)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/net/InetSocketAddress;)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/q8;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/huawei/hms/network/embedded/q8$b;

    .line 31
    .line 32
    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q8$b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a()V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method private e()Ljava/net/Socket;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/q8$b;->b(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/Socket;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method private declared-synchronized f()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method


# virtual methods
.method public a(JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Ljava/net/Socket;
    .locals 12

    .line 2
    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->f()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    return-object v11

    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/huawei/hms/network/embedded/q8;->u:J

    iget-object v8, v9, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    move-object v1, p0

    move-object/from16 v2, p5

    move-wide v3, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/q8;->a(Lcom/huawei/hms/network/embedded/t6;JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/g7;Ljava/util/Queue;)Lcom/huawei/hms/network/embedded/q8$b;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/q8;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v9, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_1
    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    return-object v11

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->e()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_4
    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/s8;->h:Z

    if-eqz v0, :cond_5

    iget v0, v9, Lcom/huawei/hms/network/embedded/s8;->f:I

    goto :goto_3

    :cond_5
    iget v0, v9, Lcom/huawei/hms/network/embedded/s8;->g:I

    :goto_3
    iput v0, v9, Lcom/huawei/hms/network/embedded/q8;->q:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iget-wide v4, v9, Lcom/huawei/hms/network/embedded/q8;->u:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    iget-object v2, v9, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/q8$b;

    iget-boolean v1, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    return-object v11

    :cond_6
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/q8;->a(Lcom/huawei/hms/network/embedded/q8$b;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->f()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->d()I

    move-result v0

    if-eq v0, v10, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/q8$b;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q8$b;->b()J

    move-result-wide v2

    :try_start_3
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/q8$b;

    iget-boolean v2, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-nez v2, :cond_a

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/q8$b;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;)V

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_8

    :cond_8
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/q8;->a(Lcom/huawei/hms/network/embedded/q8$b;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/q8$b;

    iget-object v2, v9, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eq v1, v2, :cond_9

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q8$b;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v0

    iput-object v0, v9, Lcom/huawei/hms/network/embedded/s8;->l:Ljava/net/InetSocketAddress;

    :cond_b
    :try_start_4
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    const-string v0, "ClearResource with RuntimeException error"

    invoke-static {v0, v11}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->e()Ljava/net/Socket;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/q8;->t:Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    invoke-static {}, Lcom/huawei/hms/network/embedded/q8$b;->d()Lcom/huawei/hms/network/embedded/q8$b;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method
