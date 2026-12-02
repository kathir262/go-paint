.class public Lcom/huawei/hms/network/embedded/za;
.super Lcom/huawei/hms/network/embedded/ac;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/za$c;
    }
.end annotation


# static fields
.field public static final h:I = 0x10000

.field public static final i:J

.field public static final j:J

.field public static k:Lcom/huawei/hms/network/embedded/za;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/za;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x3c

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/huawei/hms/network/embedded/za;->i:J

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/huawei/hms/network/embedded/za;->j:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/ac;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/za;->g:J

    sub-long/2addr v0, p1

    return-wide v0
.end method

.method public static declared-synchronized a(Lcom/huawei/hms/network/embedded/za;JZ)V
    .locals 5

    .line 5
    const-class v0, Lcom/huawei/hms/network/embedded/za;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    if-nez v1, :cond_0

    new-instance v1, Lcom/huawei/hms/network/embedded/za;

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/za;-><init>()V

    sput-object v1, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    new-instance v1, Lcom/huawei/hms/network/embedded/za$c;

    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/za$c;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, p1, v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->c()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :goto_1
    add-long/2addr p1, v1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/za;->g:J

    goto :goto_2

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->c()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/za;->g:J

    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/za;->a(J)J

    move-result-wide p1

    sget-object p3, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    :goto_3
    iget-object v3, p3, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    if-eqz v3, :cond_4

    invoke-direct {v3, v1, v2}, Lcom/huawei/hms/network/embedded/za;->a(J)J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p3, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    goto :goto_3

    :cond_4
    :goto_4
    iget-object p1, p3, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    iput-object p0, p3, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    sget-object p0, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    if-ne p3, p0, :cond_5

    const-class p0, Lcom/huawei/hms/network/embedded/za;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :cond_6
    :try_start_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized a(Lcom/huawei/hms/network/embedded/za;)Z
    .locals 3

    .line 7
    const-class v0, Lcom/huawei/hms/network/embedded/za;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    if-ne v2, p0, :cond_0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    iput-object v2, v1, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static h()Lcom/huawei/hms/network/embedded/za;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hms/network/embedded/za;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-wide v5, Lcom/huawei/hms/network/embedded/za;->i:J

    .line 15
    .line 16
    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    sub-long/2addr v0, v3

    .line 30
    sget-wide v3, Lcom/huawei/hms/network/embedded/za;->j:J

    .line 31
    .line 32
    cmp-long v0, v0, v3

    .line 33
    .line 34
    if-ltz v0, :cond_0

    .line 35
    .line 36
    sget-object v2, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    .line 37
    .line 38
    :cond_0
    return-object v2

    .line 39
    :cond_1
    invoke-direct {v0, v3, v4}, Lcom/huawei/hms/network/embedded/za;->a(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v5, v3, v5

    .line 46
    .line 47
    if-lez v5, :cond_2

    .line 48
    .line 49
    const-wide/32 v5, 0xf4240

    .line 50
    .line 51
    .line 52
    div-long v7, v3, v5

    .line 53
    .line 54
    mul-long/2addr v5, v7

    .line 55
    sub-long/2addr v3, v5

    .line 56
    long-to-int v0, v3

    .line 57
    invoke-virtual {v1, v7, v8, v0}, Ljava/lang/Object;->wait(JI)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    sget-object v1, Lcom/huawei/hms/network/embedded/za;->k:Lcom/huawei/hms/network/embedded/za;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    .line 64
    .line 65
    iput-object v3, v1, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    .line 66
    .line 67
    iput-object v2, v0, Lcom/huawei/hms/network/embedded/za;->f:Lcom/huawei/hms/network/embedded/za;

    .line 68
    .line 69
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/huawei/hms/network/embedded/yb;)Lcom/huawei/hms/network/embedded/yb;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/network/embedded/za$a;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/za$a;-><init>(Lcom/huawei/hms/network/embedded/za;Lcom/huawei/hms/network/embedded/yb;)V

    return-object v0
.end method

.method public final a(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/zb;
    .locals 1

    .line 3
    new-instance v0, Lcom/huawei/hms/network/embedded/za$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/embedded/za$b;-><init>(Lcom/huawei/hms/network/embedded/za;Lcom/huawei/hms/network/embedded/zb;)V

    return-object v0
.end method

.method public final a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/za;->g()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/za;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final a(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/za;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/za;->newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/za;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/ac;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v3, v0, v3

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v3, 0x1

    .line 23
    iput-boolean v3, p0, Lcom/huawei/hms/network/embedded/za;->e:Z

    .line 24
    .line 25
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hms/network/embedded/za;->a(Lcom/huawei/hms/network/embedded/za;JZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Unbalanced enter/exit"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/za;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/za;->e:Z

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/za;->a(Lcom/huawei/hms/network/embedded/za;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public newTimeoutException(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .param p1    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 2
    .line 3
    const-string v0, "timeout"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public timedOut()V
    .locals 0

    .line 1
    return-void
.end method
