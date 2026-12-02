.class public final Lcom/huawei/hms/network/embedded/y9;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/y9$c;,
        Lcom/huawei/hms/network/embedded/y9$b;,
        Lcom/huawei/hms/network/embedded/y9$a;
    }
.end annotation


# static fields
.field public static final synthetic m:Z = true


# instance fields
.field public a:J

.field public b:J

.field public final c:I

.field public final d:Lcom/huawei/hms/network/embedded/v9;

.field public final e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/j7;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public final g:Lcom/huawei/hms/network/embedded/y9$b;

.field public final h:Lcom/huawei/hms/network/embedded/y9$a;

.field public final i:Lcom/huawei/hms/network/embedded/y9$c;

.field public final j:Lcom/huawei/hms/network/embedded/y9$c;

.field public k:Lcom/huawei/hms/network/embedded/r9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(ILcom/huawei/hms/network/embedded/v9;ZZLcom/huawei/hms/network/embedded/j7;)V
    .locals 3
    .param p5    # Lcom/huawei/hms/network/embedded/j7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/y9;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->e:Ljava/util/Deque;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hms/network/embedded/y9$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/y9$c;-><init>(Lcom/huawei/hms/network/embedded/y9;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 21
    .line 22
    new-instance v1, Lcom/huawei/hms/network/embedded/y9$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/y9$c;-><init>(Lcom/huawei/hms/network/embedded/y9;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iput p1, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    .line 32
    .line 33
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 34
    .line 35
    iget-object p1, p2, Lcom/huawei/hms/network/embedded/v9;->u:Lcom/huawei/hms/network/embedded/ca;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/ca;->c()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long v1, p1

    .line 42
    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/y9;->b:J

    .line 43
    .line 44
    new-instance p1, Lcom/huawei/hms/network/embedded/y9$b;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/huawei/hms/network/embedded/v9;->t:Lcom/huawei/hms/network/embedded/ca;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/ca;->c()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v1, p2

    .line 53
    invoke-direct {p1, p0, v1, v2}, Lcom/huawei/hms/network/embedded/y9$b;-><init>(Lcom/huawei/hms/network/embedded/y9;J)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 57
    .line 58
    new-instance p2, Lcom/huawei/hms/network/embedded/y9$a;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/huawei/hms/network/embedded/y9$a;-><init>(Lcom/huawei/hms/network/embedded/y9;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    .line 64
    .line 65
    iput-boolean p4, p1, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    .line 66
    .line 67
    iput-boolean p3, p2, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    .line 68
    .line 69
    if-eqz p5, :cond_0

    .line 70
    .line 71
    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->h()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    if-nez p5, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "locally-initiated streams shouldn\'t have headers yet"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->h()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_4

    .line 96
    .line 97
    if-eqz p5, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "remotely-initiated streams should have headers"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    :goto_1
    return-void

    .line 109
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    .line 111
    const-string p1, "connection == null"

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method private b(Lcom/huawei/hms/network/embedded/r9;Ljava/io/IOException;)Z
    .locals 2
    .param p2    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    if-eqz v0, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/y9;->l:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget p0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v9;->f(I)Lcom/huawei/hms/network/embedded/y9;

    const/4 p0, 0x1

    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    if-nez v1, :cond_2

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$a;->c:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->i()Z

    move-result v1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/huawei/hms/network/embedded/r9;->g:Lcom/huawei/hms/network/embedded/r9;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/y9;->a(Lcom/huawei/hms/network/embedded/r9;Ljava/io/IOException;)V

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget p0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/v9;->f(I)Lcom/huawei/hms/network/embedded/y9;

    :cond_5
    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(J)V
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/y9;->b:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/y9;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/db;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/y9$b;->a(Lcom/huawei/hms/network/embedded/db;J)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/j7;)V
    .locals 1

    .line 4
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/j7;->d()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/y9$a;->a(Lcom/huawei/hms/network/embedded/y9$a;Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/j7;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "trailers.size() == 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "already finished"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/huawei/hms/network/embedded/j7;Z)V
    .locals 2

    .line 5
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/y9;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    invoke-static {v0, p1}, Lcom/huawei/hms/network/embedded/y9$b;->a(Lcom/huawei/hms/network/embedded/y9$b;Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/j7;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/y9;->f:Z

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->e:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    iput-boolean v1, p1, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->i()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget p0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/v9;->f(I)Lcom/huawei/hms/network/embedded/y9;

    :cond_5
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/huawei/hms/network/embedded/r9;)V
    .locals 1

    .line 6
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/network/embedded/y9;->b(Lcom/huawei/hms/network/embedded/r9;Ljava/io/IOException;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget p0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hms/network/embedded/v9;->c(ILcom/huawei/hms/network/embedded/r9;)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/r9;Ljava/io/IOException;)V
    .locals 0
    .param p2    # Ljava/io/IOException;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/y9;->b(Lcom/huawei/hms/network/embedded/r9;Ljava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget p0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    invoke-virtual {p2, p0, p1}, Lcom/huawei/hms/network/embedded/v9;->b(ILcom/huawei/hms/network/embedded/r9;)V

    return-void
.end method

.method public a(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/s9;",
            ">;ZZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9;->m:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_6

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/y9;->f:Z

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    iput-boolean v0, v1, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_4

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    monitor-enter v1

    :try_start_1
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget-wide v2, p3, Lcom/huawei/hms/network/embedded/v9;->s:J

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    if-nez p3, :cond_3

    move p3, v0

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    monitor-exit v1

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget v1, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    invoke-virtual {v0, v1, p2, p1}, Lcom/huawei/hms/network/embedded/v9;->a(IZLjava/util/List;)V

    if-eqz p3, :cond_5

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/v9;->flush()V

    :cond_5
    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "headers == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/y9$a;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->l:Ljava/io/IOException;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/huawei/hms/network/embedded/da;

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/da;-><init>(Lcom/huawei/hms/network/embedded/r9;)V

    :goto_0
    throw p0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream finished"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "stream closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized b(Lcom/huawei/hms/network/embedded/r9;)V
    .locals 1

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public c()Lcom/huawei/hms/network/embedded/v9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized d()Lcom/huawei/hms/network/embedded/r9;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public f()Lcom/huawei/hms/network/embedded/yb;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/y9;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "reply before requesting the sink"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    .line 25
    .line 26
    return-object p0

    .line 27
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
.end method

.method public g()Lcom/huawei/hms/network/embedded/zb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/y9;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/v9;->a:Z

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_1
    return v1
.end method

.method public declared-synchronized i()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 10
    .line 11
    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    .line 23
    .line 24
    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$a;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/y9;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return v1

    .line 38
    :cond_3
    monitor-exit p0

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :goto_1
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public j()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized k()Lcom/huawei/hms/network/embedded/j7;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/za;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->e:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->e:Ljava/util/Deque;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->e:Ljava/util/Deque;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/huawei/hms/network/embedded/j7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    :try_start_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->l:Ljava/io/IOException;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v0, Lcom/huawei/hms/network/embedded/da;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/da;-><init>(Lcom/huawei/hms/network/embedded/r9;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    throw v0

    .line 63
    :goto_2
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    :goto_3
    monitor-exit p0

    .line 70
    throw v0
.end method

.method public declared-synchronized l()Lcom/huawei/hms/network/embedded/j7;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9;->l:Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lcom/huawei/hms/network/embedded/da;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/huawei/hms/network/embedded/da;-><init>(Lcom/huawei/hms/network/embedded/r9;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    throw v1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 20
    .line 21
    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y9$b;->a(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/bb;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y9$b;->b(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/bb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y9$b;->c(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/j7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9;->g:Lcom/huawei/hms/network/embedded/y9$b;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y9$b;->c(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/j7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v0, Lcom/huawei/hms/network/embedded/f8;->c:Lcom/huawei/hms/network/embedded/j7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :goto_1
    monitor-exit p0

    .line 65
    return-object v0

    .line 66
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "too early; can\'t read the trailers yet"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :goto_2
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public m()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InterruptedIOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public n()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    .line 2
    .line 3
    return-object p0
.end method
