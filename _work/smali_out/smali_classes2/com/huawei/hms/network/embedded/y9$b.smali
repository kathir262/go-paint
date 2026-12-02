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

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/y9;J)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    new-instance p1, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/y9$b;->c:J

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/bb;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    return-object p0
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/y9$b;Lcom/huawei/hms/network/embedded/j7;)Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/y9$b;->d:Lcom/huawei/hms/network/embedded/j7;

    return-object p1
.end method

.method private a(J)V
    .locals 1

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

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    return-object p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/y9$b;)Lcom/huawei/hms/network/embedded/j7;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->d:Lcom/huawei/hms/network/embedded/j7;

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

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v4, :cond_2

    move v4, v5

    goto :goto_1

    :cond_2
    move v4, v6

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

    goto :goto_3

    :cond_5
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v5, v6

    :goto_2
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3, v4}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    if-eqz v5, :cond_7

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :cond_7
    move-wide v3, v0

    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, v0

    if-lez v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/huawei/hms/network/embedded/y9$b;->a(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/bb;->s()V

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/y9$b;->a(J)V

    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_8

    :goto_0
    const/4 v2, 0x0

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/za;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object v5, v4, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    if-eqz v5, :cond_1

    iget-object v2, v4, Lcom/huawei/hms/network/embedded/y9;->l:Ljava/io/IOException;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/huawei/hms/network/embedded/da;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/y9;->k:Lcom/huawei/hms/network/embedded/r9;

    invoke-direct {v2, v4}, Lcom/huawei/hms/network/embedded/da;-><init>(Lcom/huawei/hms/network/embedded/r9;)V

    :cond_1
    :goto_1
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->e:Z

    if-nez v4, :cond_7

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v4

    cmp-long v4, v4, v0

    const-wide/16 v5, -0x1

    if-lez v4, :cond_2

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->b:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v7

    invoke-static {p2, p3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v4, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide p1

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-wide v7, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    add-long/2addr v7, p1

    iput-wide v7, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    if-nez v2, :cond_4

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/v9;->t:Lcom/huawei/hms/network/embedded/ca;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/ca;->c()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v9, p3

    cmp-long p3, v7, v9

    if-ltz p3, :cond_4

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object v4, p3, Lcom/huawei/hms/network/embedded/y9;->d:Lcom/huawei/hms/network/embedded/v9;

    iget v7, p3, Lcom/huawei/hms/network/embedded/y9;->c:I

    iget-wide v8, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    invoke-virtual {v4, v7, v8, v9}, Lcom/huawei/hms/network/embedded/v9;->a(IJ)V

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iput-wide v0, p3, Lcom/huawei/hms/network/embedded/y9;->a:J

    goto :goto_2

    :cond_2
    iget-boolean v4, p0, Lcom/huawei/hms/network/embedded/y9$b;->f:Z

    if-nez v4, :cond_3

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/y9;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object v2, v2, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    monitor-exit v3

    goto :goto_0

    :cond_3
    move-wide p1, v5

    :cond_4
    :goto_2
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object p3, p3, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    cmp-long p3, p1, v5

    if-eqz p3, :cond_5

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/y9$b;->a(J)V

    return-wide p1

    :cond_5
    if-nez v2, :cond_6

    return-wide v5

    :cond_6
    throw v2

    :cond_7
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/y9$c;->i()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9$b;->g:Lcom/huawei/hms/network/embedded/y9;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/y9;->i:Lcom/huawei/hms/network/embedded/y9$c;

    return-object p0
.end method
