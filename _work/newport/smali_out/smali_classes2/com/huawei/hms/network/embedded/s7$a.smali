.class public final Lcom/huawei/hms/network/embedded/s7$a;
.super Lcom/huawei/hms/network/embedded/d8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/s7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final synthetic f:Z = true


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/u6;

.field public c:Z

.field public volatile d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:Lcom/huawei/hms/network/embedded/s7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/s7;Lcom/huawei/hms/network/embedded/u6;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/s7;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "OkHttp %s"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/d8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Lcom/huawei/hms/network/embedded/u6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/s7$a;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/s7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public a(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 2
    sget-boolean v0, Lcom/huawei/hms/network/embedded/s7$a;->f:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s7;->a:Lcom/huawei/hms/network/embedded/q7;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7;->j()Lcom/huawei/hms/network/embedded/e7;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "executor rejected"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/s7;->a(Lcom/huawei/hms/network/embedded/s7;)Lcom/huawei/hms/network/embedded/d9;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/d9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Lcom/huawei/hms/network/embedded/u6;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    invoke-interface {p1, v1, v0}, Lcom/huawei/hms/network/embedded/u6;->onFailure(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/s7;->a:Lcom/huawei/hms/network/embedded/q7;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->j()Lcom/huawei/hms/network/embedded/e7;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/e7;->b(Lcom/huawei/hms/network/embedded/s7$a;)V

    :goto_1
    return-void

    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s7;->a:Lcom/huawei/hms/network/embedded/q7;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7;->j()Lcom/huawei/hms/network/embedded/e7;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/e7;->b(Lcom/huawei/hms/network/embedded/s7$a;)V

    throw p1
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/s7;->a(Lcom/huawei/hms/network/embedded/s7;)Lcom/huawei/hms/network/embedded/d9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d9;->timeoutEnter()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/s7;->a()Lcom/huawei/hms/network/embedded/v7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_4

    .line 24
    :catch_0
    move-exception v1

    .line 25
    goto :goto_6

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/s7;->b()Lcom/huawei/hms/network/embedded/v7;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    const/4 v1, 0x1

    .line 33
    :try_start_1
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Lcom/huawei/hms/network/embedded/u6;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 36
    .line 37
    invoke-interface {v2, v3, v0}, Lcom/huawei/hms/network/embedded/u6;->onResponse(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/v7;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/s7;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7;->j()Lcom/huawei/hms/network/embedded/e7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/e7;->b(Lcom/huawei/hms/network/embedded/s7$a;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :goto_2
    move v4, v1

    .line 58
    move-object v1, v0

    .line 59
    move v0, v4

    .line 60
    goto :goto_4

    .line 61
    :goto_3
    move v4, v1

    .line 62
    move-object v1, v0

    .line 63
    move v0, v4

    .line 64
    goto :goto_6

    .line 65
    :goto_4
    :try_start_2
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/s7;->cancel()V

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    new-instance v0, Ljava/io/IOException;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v3, "canceled due to "

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Lcom/huawei/hms/network/embedded/u6;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 100
    .line 101
    invoke-interface {v2, v3, v0}, Lcom/huawei/hms/network/embedded/u6;->onFailure(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    goto :goto_8

    .line 107
    :cond_1
    :goto_5
    throw v1

    .line 108
    :goto_6
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v3, "Callback failure for "

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/s7;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v3, 0x4

    .line 138
    invoke-virtual {v0, v3, v2, v1}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->b:Lcom/huawei/hms/network/embedded/u6;

    .line 143
    .line 144
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Lcom/huawei/hms/network/embedded/u6;->onFailure(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_7
    return-void

    .line 151
    :goto_8
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/s7;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->j()Lcom/huawei/hms/network/embedded/e7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, p0}, Lcom/huawei/hms/network/embedded/e7;->b(Lcom/huawei/hms/network/embedded/s7$a;)V

    .line 160
    .line 161
    .line 162
    throw v0
.end method

.method public c()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/huawei/hms/network/embedded/q7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 4
    .line 5
    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public f()Lcom/huawei/hms/network/embedded/s7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7;->c:Lcom/huawei/hms/network/embedded/t7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/m7;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public h()Lcom/huawei/hms/network/embedded/t7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7$a;->e:Lcom/huawei/hms/network/embedded/s7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/s7;->c:Lcom/huawei/hms/network/embedded/t7;

    .line 4
    .line 5
    return-object p0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/s7$a;->c:Z

    .line 3
    .line 4
    return-void
.end method
