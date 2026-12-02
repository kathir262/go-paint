.class public final Lcom/huawei/hms/network/embedded/y9$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/y9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic h:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/bb;

.field public final b:Lcom/huawei/hms/network/embedded/bb;

.field public final c:J

.field public d:Lcom/huawei/hms/network/embedded/j7;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/huawei/hms/network/embedded/y9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/y9;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 12
    .line 13
    new-instance p1, Lcom/huawei/hms/network/embedded/bb;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 19
    .line 20
    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/y9$b;->c:J

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/y9$b;Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->d:Lcom/huawei/hms/network/embedded/j7;

    return-object p1
.end method

.method private a(J)V
    .locals 1

    .line 3
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9$b;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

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
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/v9;->k(J)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->d:Lcom/huawei/hms/network/embedded/j7;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/db;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9$b;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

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
    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_9

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v4

    add-long/2addr v4, p2

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/y9$b;->c:J

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_3

    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/network/embedded/db;->skip(J)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    sget-object p1, Lcom/huawei/hms/network/embedded/r9;->e:Lcom/huawei/hms/network/embedded/r9;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/y9;->a(Lcom/huawei/hms/network/embedded/r9;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-interface {p1, p2, p3}, Lcom/huawei/hms/network/embedded/db;->skip(J)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-interface {p1, v2, p2, p3}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v2

    const-wide/16 v7, -0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_8

    sub-long/2addr p2, v2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v3

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/bb;->s()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_6

    move v5, v6

    :cond_6
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    if-eqz v5, :cond_7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_7
    move-wide v3, v0

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, v0

    if-lez v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/huawei/hms/network/embedded/y9$b;->a(J)V

    goto :goto_0

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_9
    return-void
.end method

.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->s()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v0, v1, v3

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/y9$b;->a(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-ltz v2, :cond_8

    .line 6
    .line 7
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/za;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    :try_start_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 18
    .line 19
    iget-object v4, v3, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/y9;->l:Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v3, Lcom/huawei/hms/network/embedded/da;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lcom/huawei/hms/network/embedded/da;-><init>(Lcom/huawei/hms/network/embedded/r9;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_1
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    .line 43
    .line 44
    if-nez v4, :cond_7

    .line 45
    .line 46
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    cmp-long v4, v4, v0

    .line 53
    .line 54
    const-wide/16 v5, -0x1

    .line 55
    .line 56
    if-lez v4, :cond_2

    .line 57
    .line 58
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-static {p2, p3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    invoke-virtual {v4, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 73
    .line 74
    iget-wide v7, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    .line 75
    .line 76
    add-long/2addr v7, p1

    .line 77
    iput-wide v7, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    .line 78
    .line 79
    if-nez v3, :cond_4

    .line 80
    .line 81
    iget-object p3, p3, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 82
    .line 83
    iget-object p3, p3, Lcom/huawei/hms/network/embedded/v9;->t:Lcom/huawei/hms/network/embedded/ca;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ca;->c()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    div-int/lit8 p3, p3, 0x2

    .line 90
    .line 91
    int-to-long v9, p3

    .line 92
    cmp-long p3, v7, v9

    .line 93
    .line 94
    if-ltz p3, :cond_4

    .line 95
    .line 96
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 97
    .line 98
    iget-object v4, p3, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 99
    .line 100
    iget v7, p3, Lcom/huawei/hms/network/embedded/y9;->c:I

    .line 101
    .line 102
    iget-wide v8, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    .line 103
    .line 104
    invoke-virtual {v4, v7, v8, v9}, Lcom/huawei/hms/network/embedded/v9;->a(IJ)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 108
    .line 109
    iput-wide v0, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    .line 113
    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y9;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    :try_start_2
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 124
    .line 125
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    .line 128
    .line 129
    .line 130
    monitor-exit v2

    .line 131
    goto :goto_0

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    goto :goto_4

    .line 134
    :cond_3
    move-wide p1, v5

    .line 135
    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 136
    .line 137
    iget-object p3, p3, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    .line 140
    .line 141
    .line 142
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    cmp-long p3, p1, v5

    .line 144
    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/y9$b;->a(J)V

    .line 148
    .line 149
    .line 150
    return-wide p1

    .line 151
    :cond_5
    if-nez v3, :cond_6

    .line 152
    .line 153
    return-wide v5

    .line 154
    :cond_6
    throw v3

    .line 155
    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 156
    .line 157
    const-string p2, "stream closed"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 163
    :goto_3
    :try_start_4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 172
    throw p0

    .line 173
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v0, "byteCount < 0: "

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    .line 4
    .line 5
    return-object p0
.end method
