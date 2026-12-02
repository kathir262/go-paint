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

    new-instance v0, Lcom/huawei/hms/network/embedded/q8$a;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/q8$a;-><init>()V

    sput-object v0, Lcom/huawei/hms/network/embedded/q8;->v:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/network/embedded/q8;->w:Ljava/util/concurrent/ExecutorService;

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

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/s8;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;II)V

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->f:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->g:I

    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/t6;JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/g7;Ljava/util/Queue;)Lcom/huawei/hms/network/embedded/q8$b;
    .locals 14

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

    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/net/InetSocketAddress;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private c()V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/q8$b;

    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eq v1, v2, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q8$b;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;)V

    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a()V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/util/ConcurrentModificationException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method private d()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private e()Ljava/net/Socket;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/q8$b;->b(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/Socket;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public a(JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Ljava/net/Socket;
    .locals 14

    move-object v9, p0

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move v11, v10

    goto :goto_0

    :cond_0
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    move v11, v0

    :cond_1
    :goto_0
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v0, :cond_8

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->f()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    return-object v13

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

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hms/network/embedded/q8;->a(Lcom/huawei/hms/network/embedded/t6;JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/g7;Ljava/util/Queue;)Lcom/huawei/hms/network/embedded/q8$b;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, Lcom/huawei/hms/network/embedded/q8;->w:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/RejectedExecutionException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v12, v10

    :goto_1
    if-eqz v12, :cond_3

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :try_start_1
    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    return-object v13

    :cond_4
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->e()Ljava/net/Socket;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/s8;->h:Z

    if-eqz v0, :cond_6

    iget v0, v9, Lcom/huawei/hms/network/embedded/s8;->f:I

    goto :goto_2

    :cond_6
    iget v0, v9, Lcom/huawei/hms/network/embedded/s8;->g:I

    :goto_2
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

    if-eqz v1, :cond_7

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V

    return-object v13

    :cond_7
    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/q8;->a(Lcom/huawei/hms/network/embedded/q8$b;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->f()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->d()I

    move-result v0

    if-eq v0, v11, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/q8$b;
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q8$b;->b()J

    move-result-wide v2

    :try_start_3
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->r:Ljava/util/concurrent/BlockingQueue;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/q8$b;

    iget-boolean v2, v9, Lcom/huawei/hms/network/embedded/q8;->t:Z

    if-nez v2, :cond_b

    if-nez v0, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/q8$b;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;)V

    goto :goto_4

    :cond_9
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/q8;->a(Lcom/huawei/hms/network/embedded/q8$b;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/q8$b;

    iget-object v2, v9, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eq v1, v2, :cond_a

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q8$b;->c()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/q8;->a(Ljava/net/InetSocketAddress;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iget-object v0, v9, Lcom/huawei/hms/network/embedded/q8;->s:Lcom/huawei/hms/network/embedded/q8$b;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/q8$b;->a(Lcom/huawei/hms/network/embedded/q8$b;)Ljava/net/InetSocketAddress;

    move-result-object v0

    iput-object v0, v9, Lcom/huawei/hms/network/embedded/s8;->l:Ljava/net/InetSocketAddress;

    :cond_c
    :try_start_4
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->c()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    const-string v0, "ClearResource with RuntimeException error"

    invoke-static {v0, v13}, Lcom/huawei/hms/network/embedded/q8;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/q8;->e()Ljava/net/Socket;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 1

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

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q8;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method
