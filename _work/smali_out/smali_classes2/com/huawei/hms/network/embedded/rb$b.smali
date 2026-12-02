.class public final Lcom/huawei/hms/network/embedded/rb$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/rb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/ac;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/rb;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/rb;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/huawei/hms/network/embedded/ac;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/ac;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/rb$b;->a:Lcom/huawei/hms/network/embedded/ac;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/rb;->d:Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-boolean v1, v1, Lcom/huawei/hms/network/embedded/rb;->d:Z

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-boolean v2, v1, Lcom/huawei/hms/network/embedded/rb;->c:Z

    if-eqz v2, :cond_0

    const-wide/16 p0, -0x1

    monitor-exit v0

    return-wide p0

    :cond_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/rb$b;->a:Lcom/huawei/hms/network/embedded/ac;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/ac;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-object v1, v1, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$b;->b:Lcom/huawei/hms/network/embedded/rb;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-wide p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb$b;->a:Lcom/huawei/hms/network/embedded/ac;

    return-object p0
.end method
