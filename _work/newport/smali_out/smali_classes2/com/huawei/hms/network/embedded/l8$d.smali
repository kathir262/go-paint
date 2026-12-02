.class public final Lcom/huawei/hms/network/embedded/l8$d;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/l8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/l8$e;

.field public final b:[Z

.field public c:Z

.field public final synthetic d:Lcom/huawei/hms/network/embedded/l8;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l8;Lcom/huawei/hms/network/embedded/l8$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    .line 7
    .line 8
    iget-boolean p2, p2, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget p1, p1, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 15
    .line 16
    new-array p1, p1, [Z

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l8$d;->b:[Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(I)Lcom/huawei/hms/network/embedded/yb;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    if-eq v2, p0, :cond_0

    invoke-static {}, Lcom/huawei/hms/network/embedded/ob;->a()Lcom/huawei/hms/network/embedded/yb;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8$d;->b:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, p1

    :cond_1
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8$e;->d:[Ljava/io/File;

    aget-object p1, v1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    invoke-interface {v1, p1}, Lcom/huawei/hms/network/embedded/ea;->e(Ljava/io/File;)Lcom/huawei/hms/network/embedded/yb;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, Lcom/huawei/hms/network/embedded/l8$d$a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/l8$d$a;-><init>(Lcom/huawei/hms/network/embedded/l8$d;Lcom/huawei/hms/network/embedded/yb;)V

    monitor-exit v0

    return-object v1

    :catch_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/ob;->a()Lcom/huawei/hms/network/embedded/yb;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    if-ne v1, p0, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/huawei/hms/network/embedded/l8;->a(Lcom/huawei/hms/network/embedded/l8$d;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    monitor-exit v0

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public b(I)Lcom/huawei/hms/network/embedded/zb;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v2, p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8$e;->c:[Ljava/io/File;

    aget-object p1, v1, p1

    invoke-interface {p0, p1}, Lcom/huawei/hms/network/embedded/ea;->c(Ljava/io/File;)Lcom/huawei/hms/network/embedded/zb;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    monitor-exit v0

    return-object v3

    :cond_1
    :goto_0
    monitor-exit v0

    return-object v3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v1, p0, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/huawei/hms/network/embedded/l8;->a(Lcom/huawei/hms/network/embedded/l8$d;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, p0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v2}, Lcom/huawei/hms/network/embedded/l8;->a(Lcom/huawei/hms/network/embedded/l8$d;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/huawei/hms/network/embedded/l8$d;->c:Z

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/l8$d;->d:Lcom/huawei/hms/network/embedded/l8;

    .line 9
    .line 10
    iget v2, v1, Lcom/huawei/hms/network/embedded/l8;->h:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v1, v1, Lcom/huawei/hms/network/embedded/l8;->a:Lcom/huawei/hms/network/embedded/ea;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/huawei/hms/network/embedded/l8$e;->d:[Ljava/io/File;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/huawei/hms/network/embedded/ea;->b(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l8$d;->a:Lcom/huawei/hms/network/embedded/l8$e;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l8$e;->f:Lcom/huawei/hms/network/embedded/l8$d;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
