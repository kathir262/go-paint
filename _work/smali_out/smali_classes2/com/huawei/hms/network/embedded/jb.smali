.class public final Lcom/huawei/hms/network/embedded/jb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/cb;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Lcom/huawei/hms/network/embedded/fb;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/yb;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/jb;->e:Ljava/util/zip/CRC32;

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/jb;->b:Ljava/util/zip/Deflater;

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/yb;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/jb;->a:Lcom/huawei/hms/network/embedded/cb;

    new-instance v1, Lcom/huawei/hms/network/embedded/fb;

    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/network/embedded/fb;-><init>(Lcom/huawei/hms/network/embedded/cb;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/jb;->c:Lcom/huawei/hms/network/embedded/fb;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/jb;->g()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "sink == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 4

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_0

    iget v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    iget v1, p1, Lcom/huawei/hms/network/embedded/vb;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/jb;->e:Ljava/util/zip/CRC32;

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/vb;->a:[B

    iget v3, p1, Lcom/huawei/hms/network/embedded/vb;->b:I

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v0, v0

    sub-long/2addr p2, v0

    iget-object p1, p1, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private f()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/jb;->a:Lcom/huawei/hms/network/embedded/cb;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/jb;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/cb;->a(I)Lcom/huawei/hms/network/embedded/cb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/jb;->a:Lcom/huawei/hms/network/embedded/cb;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/jb;->b:Ljava/util/zip/Deflater;

    invoke-virtual {p0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-interface {v0, p0}, Lcom/huawei/hms/network/embedded/cb;->a(I)Lcom/huawei/hms/network/embedded/cb;

    return-void
.end method

.method private g()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/jb;->a:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/cb;->a()Lcom/huawei/hms/network/embedded/bb;

    move-result-object p0

    const/16 v0, 0x1f8b

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/bb;->writeShort(I)Lcom/huawei/hms/network/embedded/bb;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/bb;->writeByte(I)Lcom/huawei/hms/network/embedded/bb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/bb;->writeByte(I)Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/bb;->writeInt(I)Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/bb;->writeByte(I)Lcom/huawei/hms/network/embedded/bb;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/bb;->writeByte(I)Lcom/huawei/hms/network/embedded/bb;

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

    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/jb;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/jb;->c:Lcom/huawei/hms/network/embedded/fb;

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/fb;->e()V

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/jb;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/jb;->b:Ljava/util/zip/Deflater;

    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/jb;->a:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/jb;->d:Z

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/cc;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e()Ljava/util/zip/Deflater;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/jb;->b:Ljava/util/zip/Deflater;

    return-object p0
.end method

.method public flush()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/jb;->c:Lcom/huawei/hms/network/embedded/fb;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/fb;->flush()V

    return-void
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/jb;->a:Lcom/huawei/hms/network/embedded/cb;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

    move-result-object p0

    return-object p0
.end method

.method public write(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/jb;->a(Lcom/huawei/hms/network/embedded/bb;J)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/jb;->c:Lcom/huawei/hms/network/embedded/fb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/fb;->write(Lcom/huawei/hms/network/embedded/bb;J)V

    return-void

    :cond_1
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
