.class public final Lcom/huawei/hms/network/embedded/qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/zb;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/db;

.field public final b:Lcom/huawei/hms/network/embedded/bb;

.field public c:Lcom/huawei/hms/network/embedded/vb;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/db;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/qb;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/db;->a()Lcom/huawei/hms/network/embedded/bb;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/qb;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/qb;->c:Lcom/huawei/hms/network/embedded/vb;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/huawei/hms/network/embedded/vb;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/huawei/hms/network/embedded/qb;->d:I

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/qb;->e:Z

    return-void
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/qb;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/qb;->c:Lcom/huawei/hms/network/embedded/vb;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/qb;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-object v4, v4, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    if-ne v3, v4, :cond_0

    iget v3, p0, Lcom/huawei/hms/network/embedded/qb;->d:I

    iget v4, v4, Lcom/huawei/hms/network/embedded/vb;->b:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Peek source is invalid because upstream source was used"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/qb;->a:Lcom/huawei/hms/network/embedded/db;

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/qb;->f:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-interface {v0, v1, v2}, Lcom/huawei/hms/network/embedded/db;->h(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/qb;->c:Lcom/huawei/hms/network/embedded/vb;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/qb;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-object v0, v0, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/qb;->c:Lcom/huawei/hms/network/embedded/vb;

    iget v0, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/qb;->d:I

    :cond_4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/qb;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/qb;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/qb;->b:Lcom/huawei/hms/network/embedded/bb;

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/qb;->f:J

    move-object v3, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hms/network/embedded/bb;->a(Lcom/huawei/hms/network/embedded/bb;JJ)Lcom/huawei/hms/network/embedded/bb;

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/qb;->f:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/qb;->f:J

    return-wide p2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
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

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/qb;->a:Lcom/huawei/hms/network/embedded/db;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/zb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method
