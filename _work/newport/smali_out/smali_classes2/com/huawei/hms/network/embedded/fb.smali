.class public final Lcom/huawei/hms/network/embedded/fb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/yb;


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/cb;

.field public final b:Ljava/util/zip/Deflater;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/cb;Ljava/util/zip/Deflater;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/fb;->b:Ljava/util/zip/Deflater;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "inflater == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "source == null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/yb;Ljava/util/zip/Deflater;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/yb;)Lcom/huawei/hms/network/embedded/cb;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/fb;-><init>(Lcom/huawei/hms/network/embedded/cb;Ljava/util/zip/Deflater;)V

    return-void
.end method

.method private a(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/cb;->a()Lcom/huawei/hms/network/embedded/bb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/bb;->e(I)Lcom/huawei/hms/network/embedded/vb;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fb;->b:Ljava/util/zip/Deflater;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 15
    .line 16
    iget v4, v1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 17
    .line 18
    rsub-int v5, v4, 0x2000

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/zip/Deflater;->deflate([BIII)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/zip/Deflater;->deflate([BII)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_1
    if-lez v2, :cond_2

    .line 33
    .line 34
    iget v3, v1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 35
    .line 36
    add-int/2addr v3, v2

    .line 37
    iput v3, v1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 38
    .line 39
    iget-wide v3, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 40
    .line 41
    int-to-long v1, v2

    .line 42
    add-long/2addr v3, v1

    .line 43
    iput-wide v3, v0, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

    .line 46
    .line 47
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/cb;->d()Lcom/huawei/hms/network/embedded/cb;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fb;->b:Ljava/util/zip/Deflater;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->needsInput()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget p0, v1, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 60
    .line 61
    iget p1, v1, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 62
    .line 63
    if-ne p0, p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/vb;->b()Lcom/huawei/hms/network/embedded/vb;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/wb;->a(Lcom/huawei/hms/network/embedded/vb;)V

    .line 72
    .line 73
    .line 74
    :cond_3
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

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/fb;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/fb;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fb;->b:Ljava/util/zip/Deflater;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/zip/Deflater;->end()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_1
    move-exception v1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    :goto_1
    :try_start_2
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/yb;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_2
    move-exception v1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_2
    :goto_2
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/huawei/hms/network/embedded/fb;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/cc;->a(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public e()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/fb;->b:Ljava/util/zip/Deflater;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/fb;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/fb;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/cb;->flush()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/yb;->timeout()Lcom/huawei/hms/network/embedded/ac;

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
    const-string v1, "DeflaterSink("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/fb;->a:Lcom/huawei/hms/network/embedded/cb;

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

.method public write(Lcom/huawei/hms/network/embedded/bb;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    move-wide v4, p2

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/cc;->a(JJJ)V

    .line 7
    .line 8
    .line 9
    :goto_0
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 16
    .line 17
    iget v1, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 18
    .line 19
    iget v2, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-long v1, v1

    .line 23
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    long-to-int v1, v1

    .line 28
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/fb;->b:Ljava/util/zip/Deflater;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 31
    .line 32
    iget v4, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/fb;->a(Z)V

    .line 39
    .line 40
    .line 41
    iget-wide v2, p1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 42
    .line 43
    int-to-long v4, v1

    .line 44
    sub-long/2addr v2, v4

    .line 45
    iput-wide v2, p1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 46
    .line 47
    iget v2, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 48
    .line 49
    add-int/2addr v2, v1

    .line 50
    iput v2, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 51
    .line 52
    iget v1, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 53
    .line 54
    if-ne v2, v1, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/vb;->b()Lcom/huawei/hms/network/embedded/vb;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/wb;->a(Lcom/huawei/hms/network/embedded/vb;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sub-long/2addr p2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method
