.class public final Lcom/huawei/hms/network/embedded/rb$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/rb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/sb;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/rb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/rb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/huawei/hms/network/embedded/sb;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/sb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/rb;->c:Z

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_3

    .line 16
    :cond_0
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/rb;->a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/rb;->a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 30
    .line 31
    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/rb;->d:Z

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    cmp-long v1, v1, v3

    .line 44
    .line 45
    if-gtz v1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string v1, "source is closed"

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iput-boolean v2, v1, Lcom/huawei/hms/network/embedded/rb;->c:Z

    .line 60
    .line 61
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 71
    .line 72
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/sb;->a(Lcom/huawei/hms/network/embedded/ac;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/sb;->f()V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/sb;->f()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    :goto_2
    return-void

    .line 96
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    throw p0
.end method

.method public flush()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/rb;->c:Z

    .line 9
    .line 10
    if-nez v2, :cond_4

    .line 11
    .line 12
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/rb;->a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/rb;->a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/rb;->d:Z

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    if-gtz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 47
    .line 48
    const-string v1, "source is closed"

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 55
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/sb;->a(Lcom/huawei/hms/network/embedded/ac;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/sb;->f()V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/sb;->f()V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_3
    :goto_2
    return-void

    .line 84
    :cond_4
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "closed"

    .line 87
    .line 88
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 2
    .line 3
    return-object p0
.end method

.method public write(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcom/huawei/hms/network/embedded/rb;->c:Z

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    :goto_0
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v3, p2, v1

    .line 15
    .line 16
    if-lez v3, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/rb;->a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/rb;->a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 36
    .line 37
    iget-boolean v4, v3, Lcom/huawei/hms/network/embedded/rb;->d:Z

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-wide v4, v3, Lcom/huawei/hms/network/embedded/rb;->a:J

    .line 42
    .line 43
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v4, v6

    .line 50
    cmp-long v1, v4, v1

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/ac;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 71
    .line 72
    invoke-virtual {v3, p1, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 73
    .line 74
    .line 75
    sub-long/2addr p2, v1

    .line 76
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$a;->b:Lcom/huawei/hms/network/embedded/rb;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 85
    .line 86
    const-string p1, "source is closed"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_3
    const/4 v1, 0x0

    .line 93
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 97
    .line 98
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/sb;->a(Lcom/huawei/hms/network/embedded/ac;)V

    .line 103
    .line 104
    .line 105
    :try_start_1
    invoke-interface {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/yb;->write(Lcom/huawei/hms/network/embedded/bb;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/sb;->f()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$a;->a:Lcom/huawei/hms/network/embedded/sb;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/sb;->f()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    :goto_2
    return-void

    .line 122
    :cond_5
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string p1, "closed"

    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    throw p0
.end method
