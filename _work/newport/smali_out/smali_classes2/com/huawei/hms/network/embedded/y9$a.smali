.class public final Lcom/huawei/hms/network/embedded/y9$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/y9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field public static final f:J = 0x4000L

.field public static final synthetic g:Z = true


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/bb;

.field public b:Lcom/huawei/hms/network/embedded/j7;

.field public c:Z

.field public d:Z

.field public final synthetic e:Lcom/huawei/hms/network/embedded/y9;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/y9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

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
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/y9$a;Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$a;->b:Lcom/huawei/hms/network/embedded/j7;

    return-object p1
.end method

.method private a(Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/za;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/y9;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/y9$a;->c:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y9;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :try_start_2
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y9;->b()V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-wide v1, v1, Lcom/huawei/hms/network/embedded/y9;->b:J

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-wide v2, v1, Lcom/huawei/hms/network/embedded/y9;->b:J

    sub-long/2addr v2, v9

    iput-wide v2, v1, Lcom/huawei/hms/network/embedded/y9;->b:J

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v1, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/za;->f()V

    if-eqz p1, :cond_1

    :try_start_3
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v0

    cmp-long p1, v9, v0

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v7, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-object v5, p1, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget v6, p1, Lcom/huawei/hms/network/embedded/y9;->c:I

    iget-object v8, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual/range {v5 .. v10}, Lcom/huawei/hms/network/embedded/v9;->a(IZLcom/huawei/hms/network/embedded/bb;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    return-void

    :goto_3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    throw p1

    :catchall_2
    move-exception p0

    goto :goto_5

    :goto_4
    :try_start_4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    throw p1

    :goto_5
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9$a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->c:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/y9;->h:Lcom/huawei/hms/network/embedded/y9$a;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/huawei/hms/network/embedded/y9$a;->d:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-nez v0, :cond_7

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmp-long v0, v2, v4

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-lez v0, :cond_3

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v2

    .line 58
    :goto_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$a;->b:Lcom/huawei/hms/network/embedded/j7;

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    cmp-long v0, v6, v4

    .line 69
    .line 70
    if-lez v0, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/y9$a;->a(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 79
    .line 80
    iget v0, v0, Lcom/huawei/hms/network/embedded/y9;->c:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$a;->b:Lcom/huawei/hms/network/embedded/j7;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/f8;->a(Lcom/huawei/hms/network/embedded/j7;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v0, v1, v3}, Lcom/huawei/hms/network/embedded/v9;->a(IZLjava/util/List;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    if-eqz v0, :cond_6

    .line 93
    .line 94
    :goto_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    cmp-long v0, v2, v4

    .line 101
    .line 102
    if-lez v0, :cond_7

    .line 103
    .line 104
    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/y9$a;->a(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 109
    .line 110
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 111
    .line 112
    iget v3, v0, Lcom/huawei/hms/network/embedded/y9;->c:I

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    const/4 v5, 0x0

    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/v9;->a(IZLcom/huawei/hms/network/embedded/bb;J)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 122
    .line 123
    monitor-enter v2

    .line 124
    :try_start_1
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->c:Z

    .line 125
    .line 126
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v9;->flush()V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->a()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_1
    move-exception p0

    .line 141
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 142
    throw p0

    .line 143
    :goto_5
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 144
    throw p0
.end method

.method public flush()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9$a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y9;->b()V

    .line 26
    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/y9$a;->a(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v9;->flush()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->j:Lcom/huawei/hms/network/embedded/y9$c;

    .line 4
    .line 5
    return-object p0
.end method

.method public write(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/embedded/y9$a;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->e:Lcom/huawei/hms/network/embedded/y9;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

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
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/y9$a;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    const-wide/16 v0, 0x4000

    .line 32
    .line 33
    cmp-long p1, p1, v0

    .line 34
    .line 35
    if-ltz p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/y9$a;->a(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    return-void
.end method
