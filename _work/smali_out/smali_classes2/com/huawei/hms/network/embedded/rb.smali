.class public final Lcom/huawei/hms/network/embedded/rb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/rb$b;,
        Lcom/huawei/hms/network/embedded/rb$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/bb;

.field public c:Z

.field public d:Z

.field public final e:Lcom/huawei/hms/network/embedded/yb;

.field public final f:Lcom/huawei/hms/network/embedded/zb;

.field public g:Lcom/huawei/hms/network/embedded/yb;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Lcom/huawei/hms/network/embedded/rb$a;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/rb$a;-><init>(Lcom/huawei/hms/network/embedded/rb;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/rb;->e:Lcom/huawei/hms/network/embedded/yb;

    new-instance v0, Lcom/huawei/hms/network/embedded/rb$b;

    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/rb$b;-><init>(Lcom/huawei/hms/network/embedded/rb;)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/rb;->f:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/rb;->a:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "maxBufferSize < 1: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/rb;)Lcom/huawei/hms/network/embedded/yb;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb;->g:Lcom/huawei/hms/network/embedded/yb;

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/huawei/hms/network/embedded/yb;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb;->e:Lcom/huawei/hms/network/embedded/yb;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/yb;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb;->g:Lcom/huawei/hms/network/embedded/yb;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->i()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iput-boolean v2, p0, Lcom/huawei/hms/network/embedded/rb;->d:Z

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/rb;->g:Lcom/huawei/hms/network/embedded/yb;

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hms/network/embedded/rb;->c:Z

    new-instance v3, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v3}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v5, v4, Lcom/huawei/hms/network/embedded/bb;->b:J

    invoke-virtual {v3, v4, v5, v6}, Lcom/huawei/hms/network/embedded/bb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-wide v4, v3, Lcom/huawei/hms/network/embedded/bb;->b:J

    invoke-interface {p1, v3, v4, v5}, Lcom/huawei/hms/network/embedded/yb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/yb;->close()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/yb;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    monitor-enter v1

    :try_start_2
    iput-boolean v2, p0, Lcom/huawei/hms/network/embedded/rb;->d:Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sink already folded"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final b()Lcom/huawei/hms/network/embedded/zb;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/rb;->f:Lcom/huawei/hms/network/embedded/zb;

    return-object p0
.end method
