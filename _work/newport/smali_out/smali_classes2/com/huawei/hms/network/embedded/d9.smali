.class public final Lcom/huawei/hms/network/embedded/d9;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/d9$b;
    }
.end annotation


# static fields
.field public static final synthetic q:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/q7;

.field public final b:Lcom/huawei/hms/network/embedded/z8;

.field public final c:Lcom/huawei/hms/network/embedded/t6;

.field public final d:Lcom/huawei/hms/network/embedded/g7;

.field public final e:Lcom/huawei/hms/network/embedded/za;

.field public f:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/huawei/hms/network/embedded/t7;

.field public h:Lcom/huawei/hms/network/embedded/w8;

.field public i:Lcom/huawei/hms/network/embedded/y8;

.field public j:Lcom/huawei/hms/network/embedded/v8;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/d9$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/d9$a;-><init>(Lcom/huawei/hms/network/embedded/d9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->e:Lcom/huawei/hms/network/embedded/za;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hms/network/embedded/c8;->a:Lcom/huawei/hms/network/embedded/c8;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/c8;->a(Lcom/huawei/hms/network/embedded/z6;)Lcom/huawei/hms/network/embedded/z8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/d9;->c:Lcom/huawei/hms/network/embedded/t6;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->l()Lcom/huawei/hms/network/embedded/g7$b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, p2}, Lcom/huawei/hms/network/embedded/g7$b;->create(Lcom/huawei/hms/network/embedded/t6;)Lcom/huawei/hms/network/embedded/g7;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/d9;->d:Lcom/huawei/hms/network/embedded/g7;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->c()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-long v1, p2

    .line 42
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, p2}, Lcom/huawei/hms/network/embedded/ac;->timeout(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/ac;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->f()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/huawei/hms/network/embedded/d9;->p:I

    .line 52
    .line 53
    return-void
.end method

.method private createAddress(Lcom/huawei/hms/network/embedded/m7;)Lcom/huawei/hms/network/embedded/p6;
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m7;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7;->C()Ljavax/net/ssl/SSLSocketFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->p()Ljavax/net/ssl/HostnameVerifier;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/q7;->d()Lcom/huawei/hms/network/embedded/v6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v6, v0

    .line 26
    move-object v7, v1

    .line 27
    move-object v8, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move-object v6, v0

    .line 31
    move-object v7, v6

    .line 32
    move-object v8, v7

    .line 33
    :goto_0
    new-instance v0, Lcom/huawei/hms/network/embedded/p6;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m7;->h()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m7;->n()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->k()Lcom/huawei/hms/network/embedded/f7;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->B()Ljavax/net/SocketFactory;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->x()Lcom/huawei/hms/network/embedded/q6;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->w()Ljava/net/Proxy;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->v()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->h()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/q7;->y()Ljava/net/ProxySelector;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v13}, Lcom/huawei/hms/network/embedded/p6;-><init>(Ljava/lang/String;ILcom/huawei/hms/network/embedded/f7;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/huawei/hms/network/embedded/v6;Lcom/huawei/hms/network/embedded/q6;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method private maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;
    .locals 5
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "cannot release connection while it is in use"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_4

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 27
    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/d9;->o:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d9;->releaseConnectionNoEvents()Ljava/net/Socket;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object p2, v2

    .line 42
    :goto_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_4
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/d9;->o:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 54
    .line 55
    if-nez v2, :cond_5

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move v2, v3

    .line 60
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    invoke-static {p2}, Lcom/huawei/hms/network/embedded/f8;->a(Ljava/net/Socket;)V

    .line 62
    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/d9;->d:Lcom/huawei/hms/network/embedded/g7;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->c:Lcom/huawei/hms/network/embedded/t6;

    .line 69
    .line 70
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/network/embedded/g7;->connectionReleased(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/y6;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    if-eqz v2, :cond_9

    .line 74
    .line 75
    if-eqz p1, :cond_7

    .line 76
    .line 77
    move v3, v4

    .line 78
    :cond_7
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/d9;->timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/d9;->d:Lcom/huawei/hms/network/embedded/g7;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->c:Lcom/huawei/hms/network/embedded/t6;

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {p2, p0, p1}, Lcom/huawei/hms/network/embedded/g7;->callFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_8
    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/embedded/g7;->callEnd(Lcom/huawei/hms/network/embedded/t6;)V

    .line 93
    .line 94
    .line 95
    :cond_9
    :goto_3
    return-object p1

    .line 96
    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method private timeoutExit(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/d9;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->e:Lcom/huawei/hms/network/embedded/za;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/za;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 16
    .line 17
    const-string v0, "timeout"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    :cond_2
    return-object p0
.end method


# virtual methods
.method public acquireConnectionNoEvents(Lcom/huawei/hms/network/embedded/y8;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/embedded/d9;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lcom/huawei/hms/network/embedded/d9$b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->f:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/d9$b;-><init>(Lcom/huawei/hms/network/embedded/d9;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public callStart()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "response.body().close()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/ma;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->d:Lcom/huawei/hms/network/embedded/g7;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->c:Lcom/huawei/hms/network/embedded/t6;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/g7;->callStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public canRetry()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w8;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w8;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public cancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/d9;->m:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/w8;->a()Lcom/huawei/hms/network/embedded/y8;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w8;->a()Lcom/huawei/hms/network/embedded/y8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 29
    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y8;->e()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    return-void

    .line 43
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0
.end method

.method public exchangeDoneDueToException()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->c()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/d9;->o:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method

.method public exchangeMessageDone(Lcom/huawei/hms/network/embedded/v8;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3
    .param p4    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 5
    .line 6
    if-eq p1, v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p4

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/d9;->k:Z

    .line 17
    .line 18
    xor-int/2addr p2, p1

    .line 19
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/d9;->k:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p2, v2

    .line 23
    :goto_0
    if-eqz p3, :cond_3

    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/huawei/hms/network/embedded/d9;->l:Z

    .line 26
    .line 27
    if-nez p3, :cond_2

    .line 28
    .line 29
    move p2, p1

    .line 30
    :cond_2
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/d9;->l:Z

    .line 31
    .line 32
    :cond_3
    iget-boolean p3, p0, Lcom/huawei/hms/network/embedded/d9;->k:Z

    .line 33
    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    iget-boolean p3, p0, Lcom/huawei/hms/network/embedded/d9;->l:Z

    .line 37
    .line 38
    if-eqz p3, :cond_4

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v8;->b()Lcom/huawei/hms/network/embedded/y8;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget p3, p2, Lcom/huawei/hms/network/embedded/y8;->m:I

    .line 47
    .line 48
    add-int/2addr p3, p1

    .line 49
    iput p3, p2, Lcom/huawei/hms/network/embedded/y8;->m:I

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    move p1, v2

    .line 56
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-direct {p0, p4, v2}, Lcom/huawei/hms/network/embedded/d9;->maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    :cond_5
    return-object p4

    .line 64
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method

.method public getExchangeFinder()Lcom/huawei/hms/network/embedded/w8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequest()Lcom/huawei/hms/network/embedded/t7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->g:Lcom/huawei/hms/network/embedded/t7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelection()Lcom/huawei/hms/network/embedded/c9$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/w8;->b()Lcom/huawei/hms/network/embedded/c9$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasExchange()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public isCanceled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/d9;->m:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public newExchange(Lcom/huawei/hms/network/embedded/n7$a;Z)Lcom/huawei/hms/network/embedded/v8;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/d9;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2}, Lcom/huawei/hms/network/embedded/w8;->a(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/n7$a;Z)Lcom/huawei/hms/network/embedded/g9;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    new-instance p1, Lcom/huawei/hms/network/embedded/v8;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/d9;->c:Lcom/huawei/hms/network/embedded/t6;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/d9;->d:Lcom/huawei/hms/network/embedded/g7;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/v8;-><init>(Lcom/huawei/hms/network/embedded/d9;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;Lcom/huawei/hms/network/embedded/w8;Lcom/huawei/hms/network/embedded/g9;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 35
    .line 36
    monitor-enter p2

    .line 37
    :try_start_1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/d9;->k:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/d9;->l:Z

    .line 43
    .line 44
    monitor-exit p2

    .line 45
    return-object p1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "released"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    throw p0
.end method

.method public noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/d9;->o:Z

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/d9;->maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public prepareToConnect(Lcom/huawei/hms/network/embedded/t7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->g:Lcom/huawei/hms/network/embedded/t7;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/f8;->a(Lcom/huawei/hms/network/embedded/m7;Lcom/huawei/hms/network/embedded/m7;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/w8;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->j:Lcom/huawei/hms/network/embedded/v8;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/d9;->maybeReleaseConnection(Ljava/io/IOException;Z)Ljava/io/IOException;

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/d9;->g:Lcom/huawei/hms/network/embedded/t7;

    .line 51
    .line 52
    new-instance v7, Lcom/huawei/hms/network/embedded/w8;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/d9;->createAddress(Lcom/huawei/hms/network/embedded/m7;)Lcom/huawei/hms/network/embedded/p6;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/d9;->c:Lcom/huawei/hms/network/embedded/t6;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/d9;->d:Lcom/huawei/hms/network/embedded/g7;

    .line 67
    .line 68
    iget v6, p0, Lcom/huawei/hms/network/embedded/d9;->p:I

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    move-object v1, p0

    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hms/network/embedded/w8;-><init>(Lcom/huawei/hms/network/embedded/d9;Lcom/huawei/hms/network/embedded/z8;Lcom/huawei/hms/network/embedded/p6;Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/g7;I)V

    .line 73
    .line 74
    .line 75
    iput-object v7, p0, Lcom/huawei/hms/network/embedded/d9;->h:Lcom/huawei/hms/network/embedded/w8;

    .line 76
    .line 77
    iget-object p0, v7, Lcom/huawei/hms/network/embedded/w8;->b:Lcom/huawei/hms/network/embedded/p6;

    .line 78
    .line 79
    const-string v0, "host"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/t7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p6;->a(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public releaseConnectionNoEvents()Ljava/net/Socket;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/embedded/d9;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_1
    const/4 v2, -0x1

    .line 30
    if-ge v1, v0, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/ref/Reference;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v3, p0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v1, v2

    .line 53
    :goto_2
    if-eq v1, v2, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/d9;->i:Lcom/huawei/hms/network/embedded/y8;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, v0, Lcom/huawei/hms/network/embedded/y8;->q:J

    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->b:Lcom/huawei/hms/network/embedded/z8;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/z8;->b(Lcom/huawei/hms/network/embedded/y8;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/y8;->c()Ljava/net/Socket;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    return-object v1

    .line 93
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->e:Lcom/huawei/hms/network/embedded/za;

    .line 2
    .line 3
    return-object p0
.end method

.method public timeoutEarlyExit()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/d9;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/d9;->n:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->e:Lcom/huawei/hms/network/embedded/za;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/za;->g()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public timeoutEnter()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/d9;->e:Lcom/huawei/hms/network/embedded/za;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/za;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
