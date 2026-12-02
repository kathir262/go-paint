.class public final Lcom/huawei/hms/network/embedded/ub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/db;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/bb;

.field public final b:Lcom/huawei/hms/network/embedded/zb;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/zb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/bb;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string p1, "source == null"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/embedded/pb;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/pb;Z)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v2, -0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return v1

    :cond_2
    iget-object p1, p1, Lcom/huawei/hms/network/embedded/pb;->a:[Lcom/huawei/hms/network/embedded/eb;

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result p1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->skip(J)V

    return v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(B)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public a(BJ)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(BJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public a(BJJ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_3

    cmp-long v0, p4, p2

    if-ltz v0, :cond_3

    :goto_0
    cmp-long v0, p2, p4

    const-wide/16 v7, -0x1

    if-gez v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    move v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/bb;->a(BJJ)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    cmp-long v3, v1, p4

    if-gez v3, :cond_2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v4, 0x2000

    invoke-interface {v3, v0, v4, v5}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v3

    cmp-long v0, v3, v7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v7

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromIndex=%s toIndex=%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/eb;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/eb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/yb;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    const-wide/16 v6, 0x2000

    invoke-interface {v4, v5, v6, v7}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->t()J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_0

    add-long/2addr v2, v4

    iget-object v6, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-interface {p1, v6, v4, v5}, Lcom/huawei/hms/network/embedded/yb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Lcom/huawei/hms/network/embedded/yb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    :cond_2
    return-wide v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sink == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a()Lcom/huawei/hms/network/embedded/bb;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    return-object p0
.end method

.method public a(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->a(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "charset == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/bb;->a(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "charset == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lcom/huawei/hms/network/embedded/ub;->i(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;J)V

    return-void

    :catch_0
    move-exception p2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    throw p2
.end method

.method public a(JLcom/huawei/hms/network/embedded/eb;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result v5

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/ub;->a(JLcom/huawei/hms/network/embedded/eb;II)Z

    move-result p0

    return p0
.end method

.method public a(JLcom/huawei/hms/network/embedded/eb;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 12
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    if-ltz p4, :cond_4

    if-ltz p5, :cond_4

    invoke-virtual {p3}, Lcom/huawei/hms/network/embedded/eb;->j()I

    move-result v0

    sub-int/2addr v0, p4

    if-ge v0, p5, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_0
    if-ge v0, p5, :cond_3

    int-to-long v2, v0

    add-long/2addr v2, p1

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Lcom/huawei/hms/network/embedded/ub;->h(J)Z

    move-result v4

    if-nez v4, :cond_1

    return v1

    :cond_1
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v4, v2, v3}, Lcom/huawei/hms/network/embedded/bb;->j(J)B

    move-result v2

    add-int v3, p4, v0

    invoke-virtual {p3, v3}, Lcom/huawei/hms/network/embedded/eb;->a(I)B

    move-result v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v1

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lcom/huawei/hms/network/embedded/eb;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->a(Lcom/huawei/hms/network/embedded/eb;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public b(Lcom/huawei/hms/network/embedded/eb;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->b(Lcom/huawei/hms/network/embedded/eb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v6, 0x2000

    invoke-interface {v1, v0, v6, v7}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    return-wide v2

    :cond_1
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public c(Lcom/huawei/hms/network/embedded/eb;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->b(Lcom/huawei/hms/network/embedded/eb;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/zb;->close()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->s()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d(J)Lcom/huawei/hms/network/embedded/eb;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/bb;->d(J)Lcom/huawei/hms/network/embedded/eb;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public e()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->e()I

    move-result p0

    return p0
.end method

.method public e(J)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v2, p1, v0

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    add-long v5, p1, v3

    :goto_0
    const/16 v8, 0xa

    const-wide/16 v9, 0x0

    move-object v7, p0

    move-wide v11, v5

    invoke-virtual/range {v7 .. v12}, Lcom/huawei/hms/network/embedded/ub;->a(BJJ)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v2, v7, v9

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, v7, v8}, Lcom/huawei/hms/network/embedded/bb;->k(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    cmp-long v0, v5, v0

    if-gez v0, :cond_2

    invoke-virtual {p0, v5, v6}, Lcom/huawei/hms/network/embedded/ub;->h(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    sub-long v1, v5, v3

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->j(J)B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    add-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lcom/huawei/hms/network/embedded/ub;->h(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0, v5, v6}, Lcom/huawei/hms/network/embedded/bb;->j(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, v5, v6}, Lcom/huawei/hms/network/embedded/bb;->k(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v6, Lcom/huawei/hms/network/embedded/bb;

    invoke-direct {v6}, Lcom/huawei/hms/network/embedded/bb;-><init>()V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v1

    const-wide/16 v3, 0x20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " content="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/eb;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2026

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x8

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public f(J)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/bb;->f(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Lcom/huawei/hms/network/embedded/bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    return-object p0
.end method

.method public g(J)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/bb;->g(J)[B

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/embedded/bb;->j(J)B

    move-result v0

    and-int/lit16 v1, v0, 0xe0

    const/16 v2, 0xc0

    if-ne v1, v2, :cond_0

    const-wide/16 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    goto :goto_1

    :cond_0
    and-int/lit16 v1, v0, 0xf0

    const/16 v2, 0xe0

    if-ne v1, v2, :cond_1

    const-wide/16 v0, 0x3

    goto :goto_0

    :cond_1
    and-int/lit16 v0, v0, 0xf8

    const/16 v1, 0xf0

    if-ne v0, v1, :cond_2

    const-wide/16 v0, 0x4

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->h()I

    move-result p0

    return p0
.end method

.method public h(J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    cmp-long v1, v1, p1

    if-gez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/ub;->h(J)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0
.end method

.method public i()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p0, v1, v2}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public isOpen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public j()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->j()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public k()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/embedded/ub;->h(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/bb;->j(J)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x30

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x39

    .line 28
    .line 29
    if-le v2, v3, :cond_2

    .line 30
    .line 31
    :cond_0
    const/16 v3, 0x61

    .line 32
    .line 33
    if-lt v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x66

    .line 36
    .line 37
    if-le v2, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    const/16 v3, 0x41

    .line 40
    .line 41
    if-lt v2, v3, :cond_3

    .line 42
    .line 43
    const/16 v3, 0x46

    .line 44
    .line 45
    if-le v2, v3, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Expected leading [0-9a-fA-F] character but was %#x"

    .line 64
    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->k()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/ub;->a(B)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 14
    .line 15
    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->f(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/bb;->k(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public m()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/ub$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/ub$a;-><init>(Lcom/huawei/hms/network/embedded/ub;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->e(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public p()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    int-to-long v2, v1

    .line 10
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hms/network/embedded/ub;->h(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/bb;->j(J)B

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x30

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    const/16 v3, 0x39

    .line 28
    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    :cond_0
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/16 v3, 0x2d

    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "Expected leading [0-9] or \'-\' character but was %#x"

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->p()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    return-wide v0
.end method

.method public peek()Lcom/huawei/hms/network/embedded/db;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/qb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/qb;-><init>(Lcom/huawei/hms/network/embedded/db;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/db;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public q()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->q()[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public r()Lcom/huawei/hms/network/embedded/eb;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/zb;)J

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->r()Lcom/huawei/hms/network/embedded/eb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v1, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/bb;->read(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public read([B)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hms/network/embedded/ub;->read([BII)I

    move-result p0

    return p0
.end method

.method public read([BII)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v7, p3

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/cc;->a(JJJ)V

    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, p3, Lcom/huawei/hms/network/embedded/bb;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p3, v1, v2}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object p3, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, p3, Lcom/huawei/hms/network/embedded/bb;->b:J

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->read([BII)I

    move-result p0

    return p0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    if-eqz p1, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v3, v2, Lcom/huawei/hms/network/embedded/bb;->b:J

    cmp-long v0, v3, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/bb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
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

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sink == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public readByte()B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public readFully([B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    array-length v0, p1

    .line 2
    int-to-long v0, v0

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/bb;->readFully([B)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 15
    .line 16
    iget-wide v3, v2, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v5, v3, v5

    .line 21
    .line 22
    if-lez v5, :cond_1

    .line 23
    .line 24
    long-to-int v3, v3

    .line 25
    invoke-virtual {v2, p1, v1, v3}, Lcom/huawei/hms/network/embedded/bb;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    throw v0
.end method

.method public readInt()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public readLong()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->readLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public readShort()S
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ub;->i(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/bb;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public skip(J)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/ub;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 12
    .line 13
    iget-wide v3, v2, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, Lcom/huawei/hms/network/embedded/zb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/bb;->B()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/ub;->a:Lcom/huawei/hms/network/embedded/bb;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, Lcom/huawei/hms/network/embedded/bb;->skip(J)V

    .line 53
    .line 54
    .line 55
    sub-long/2addr p1, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "closed"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "buffer("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ub;->b:Lcom/huawei/hms/network/embedded/zb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p0, ")"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
