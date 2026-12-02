.class public final Lcom/huawei/hms/network/embedded/p9$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/p9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ib;

.field public b:Z

.field public final synthetic c:Lcom/huawei/hms/network/embedded/p9;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p9;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/network/embedded/ib;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/ib;-><init>(Lcom/huawei/hms/network/embedded/ac;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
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
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->b:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/p9$c;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p9;->a(Lcom/huawei/hms/network/embedded/p9;Lcom/huawei/hms/network/embedded/ib;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/p9;->a(Lcom/huawei/hms/network/embedded/p9;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/cb;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$c;->a:Lcom/huawei/hms/network/embedded/ib;

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p2, p3}, Lcom/huawei/hms/network/embedded/cb;->c(J)Lcom/huawei/hms/network/embedded/cb;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "\r\n"

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/yb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p9$c;->c:Lcom/huawei/hms/network/embedded/p9;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p9;->b(Lcom/huawei/hms/network/embedded/p9;)Lcom/huawei/hms/network/embedded/cb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0, v1}, Lcom/huawei/hms/network/embedded/cb;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/cb;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "closed"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
