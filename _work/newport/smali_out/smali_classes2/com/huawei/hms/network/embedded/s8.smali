.class public Lcom/huawei/hms/network/embedded/s8;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/s8$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/huawei/hms/network/embedded/s8$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Ljava/nio/channels/Selector;

.field public j:Ljava/lang/Object;

.field public volatile k:Z

.field public l:Ljava/net/InetSocketAddress;

.field public m:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/net/InetSocketAddress;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->j:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/s8;->k:Z

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->e:I

    .line 36
    .line 37
    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->f:I

    .line 38
    .line 39
    div-int/lit8 p2, p2, 0x2

    .line 40
    .line 41
    iput p2, p0, Lcom/huawei/hms/network/embedded/s8;->g:I

    .line 42
    .line 43
    iput p3, p0, Lcom/huawei/hms/network/embedded/s8;->m:I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/huawei/hms/network/embedded/s8;->d:I

    .line 50
    .line 51
    return-void
.end method

.method private a(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Ljava/nio/channels/SocketChannel;
    .locals 17

    .line 2
    move-object/from16 v7, p0

    iget v0, v7, Lcom/huawei/hms/network/embedded/s8;->e:I

    int-to-long v0, v0

    sub-long v2, p1, v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v11, v8

    :goto_0
    move v10, v9

    :cond_0
    :goto_1
    iget-boolean v4, v7, Lcom/huawei/hms/network/embedded/s8;->k:Z

    if-nez v4, :cond_c

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    if-lez v4, :cond_4

    if-eqz v10, :cond_4

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/net/InetSocketAddress;

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-virtual {v7, v1, v0}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v1, v8}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V

    :goto_2
    iget-boolean v0, v7, Lcom/huawei/hms/network/embedded/s8;->h:Z

    if-eqz v0, :cond_2

    iget v0, v7, Lcom/huawei/hms/network/embedded/s8;->f:I

    :goto_3
    iput v0, v7, Lcom/huawei/hms/network/embedded/s8;->e:I

    goto :goto_4

    :cond_2
    iget v0, v7, Lcom/huawei/hms/network/embedded/s8;->g:I

    goto :goto_3

    :goto_4
    iget v0, v7, Lcom/huawei/hms/network/embedded/s8;->e:I

    int-to-long v13, v0

    sub-long v15, p1, v13

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Z

    move-result v0

    if-nez v0, :cond_3

    move-wide v0, v13

    move-wide v2, v15

    goto :goto_1

    :cond_3
    iget v0, v7, Lcom/huawei/hms/network/embedded/s8;->e:I

    int-to-long v0, v0

    add-long v2, v15, v0

    move v10, v12

    move-wide v0, v13

    :cond_4
    iget-object v4, v7, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    return-object v8

    :cond_5
    iget-object v4, v7, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    if-lez v4, :cond_6

    iget-object v4, v7, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/s8$b;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/s8$b;->b()J

    move-result-wide v4

    goto :goto_5

    :cond_6
    move-wide v4, v2

    :goto_5
    iget-object v6, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    cmp-long v6, v4, v0

    if-lez v6, :cond_7

    move-wide v4, v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    :try_start_0
    iget-object v6, v7, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    invoke-virtual {v6, v4, v5}, Ljava/nio/channels/Selector;->select(J)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v4, v7, Lcom/huawei/hms/network/embedded/s8;->k:Z

    if-eqz v4, :cond_8

    return-object v8

    :cond_8
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v11

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/network/embedded/s8;->d()Ljava/nio/channels/SocketChannel;

    move-result-object v11

    if-eqz v11, :cond_9

    goto :goto_6

    :cond_9
    invoke-direct {v7, v4, v5}, Lcom/huawei/hms/network/embedded/s8;->a(J)V

    iget-object v6, v7, Lcom/huawei/hms/network/embedded/s8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    iget v12, v7, Lcom/huawei/hms/network/embedded/s8;->d:I

    if-eq v6, v12, :cond_c

    cmp-long v6, v4, v2

    if-ltz v6, :cond_a

    goto :goto_6

    :cond_a
    sub-long/2addr v2, v4

    iget-object v6, v7, Lcom/huawei/hms/network/embedded/s8;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    if-lez v6, :cond_0

    cmp-long v6, v4, v0

    if-ltz v6, :cond_b

    iget v6, v7, Lcom/huawei/hms/network/embedded/s8;->e:I

    int-to-long v12, v6

    sub-long/2addr v4, v0

    rem-long/2addr v4, v12

    sub-long v0, v12, v4

    goto/16 :goto_0

    :cond_b
    sub-long/2addr v0, v4

    goto/16 :goto_1

    :catch_0
    return-object v8

    :cond_c
    :goto_6
    return-object v11
.end method

.method private a(J)V
    .locals 0

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/embedded/s8$b;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/s8$b;->c()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/s8$b;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/s8$b;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/s8$b;->b:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/s8$b;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/s8;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private a(Ljava/net/InetSocketAddress;JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Z
    .locals 13

    .line 9
    move-object v1, p0

    new-instance v10, Lcom/huawei/hms/network/embedded/s8$b;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v11}, Lcom/huawei/hms/network/embedded/s8$b;-><init>(Lcom/huawei/hms/network/embedded/s8;Lcom/huawei/hms/network/embedded/s8$a;)V

    const/4 v12, 0x0

    :try_start_0
    iget v6, v1, Lcom/huawei/hms/network/embedded/s8;->m:I

    move-object v2, v10

    move-object v3, p1

    move-wide v4, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v9}, Lcom/huawei/hms/network/embedded/s8$b;->a(Ljava/net/InetSocketAddress;JILjava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)V

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/s8;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    if-nez v0, :cond_0

    monitor-exit v2

    return v12

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v3, v10, Lcom/huawei/hms/network/embedded/s8$b;->a:Ljava/nio/channels/SocketChannel;

    const/16 v4, 0x8

    invoke-virtual {v3, v0, v4}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, v10}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x1

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to parepare socket channel for "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v11}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/s8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/huawei/hms/network/embedded/s8$b;->a()V

    :goto_1
    return v12
.end method

.method private c()V
    .locals 3

    .line 1
    const-string v0, "Selector close error"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/huawei/hms/network/embedded/s8$b;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/s8$b;->a()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception v1

    .line 42
    :try_start_1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_1
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_1
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :goto_2
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    :goto_3
    return-void
.end method

.method private d()Ljava/nio/channels/SocketChannel;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/nio/channels/SelectionKey;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->isConnectable()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/huawei/hms/network/embedded/s8$b;

    .line 44
    .line 45
    :try_start_0
    iget-object v4, v3, Lcom/huawei/hms/network/embedded/s8$b;->a:Ljava/nio/channels/SocketChannel;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/nio/channels/SocketChannel;->finishConnect()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s8;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v3, Lcom/huawei/hms/network/embedded/s8$b;->b:Ljava/net/InetSocketAddress;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/s8;->l:Ljava/net/InetSocketAddress;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    move-object v1, v4

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-object v1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/s8$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_1
    :goto_1
    invoke-virtual {v2}, Ljava/nio/channels/SelectionKey;->cancel()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v3}, Lcom/huawei/hms/network/embedded/s8;->a(Lcom/huawei/hms/network/embedded/s8$b;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :goto_2
    return-object v1
.end method


# virtual methods
.method public a(JLjavax/net/SocketFactory;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Ljava/net/Socket;
    .locals 6

    .line 1
    const/4 p3, 0x0

    :try_start_0
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/s8;->a(JLjava/net/Proxy;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;)Ljava/nio/channels/SocketChannel;

    move-result-object p1
    :try_end_1
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    :try_start_2
    invoke-virtual {p1, p2}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :catch_1
    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_2
    :try_start_4
    const-string p1, "Socket channel close error"

    invoke-direct {p0, p1, p3}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    move-object p1, p3

    goto :goto_3

    :goto_1
    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception p2

    move-object p1, p3

    :goto_2
    const-string p4, "Selector is already closed"

    invoke-direct {p0, p4, p2}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/s8;->c()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/channels/SocketChannel;->socket()Ljava/net/Socket;

    move-result-object p3

    :catch_4
    :cond_1
    return-object p3
.end method

.method public a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s8;->j:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/s8;->k:Z

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    :try_start_1
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    :try_start_2
    const-string v1, "Selector close exception"

    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/s8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    const-string v1, "Selector close error"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v0

    goto :goto_5

    :goto_3
    iput-object v2, p0, Lcom/huawei/hms/network/embedded/s8;->i:Ljava/nio/channels/Selector;

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    :goto_5
    return-void
.end method

.method public a(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;)V
    .locals 0

    .line 8
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p1

    array-length p1, p1

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p2

    invoke-virtual {p2}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object p2

    array-length p2, p2

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/s8;->h:Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_2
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
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object p0
.end method
