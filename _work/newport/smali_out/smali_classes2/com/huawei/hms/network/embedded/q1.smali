.class public Lcom/huawei/hms/network/embedded/q1;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final h:Ljava/lang/String; = "CacheInputStream"


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Lcom/huawei/hms/network/embedded/o1;

.field public c:[B

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hms/network/embedded/o1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->c:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hms/network/embedded/q1;->e:I

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hms/network/embedded/q1;->g:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->getInputStream()Ljava/io/InputStream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/q1;->a:Ljava/io/InputStream;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/q1;->b:Lcom/huawei/hms/network/embedded/o1;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "ResponseBody delegrate == null"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method private write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->b:Lcom/huawei/hms/network/embedded/o1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/huawei/hms/network/embedded/o1;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q1;->b:Lcom/huawei/hms/network/embedded/o1;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/o1;->abort()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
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

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q1;->b:Lcom/huawei/hms/network/embedded/o1;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/o1;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public read()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public read([B)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->b:Lcom/huawei/hms/network/embedded/o1;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->a:Ljava/io/InputStream;

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget p1, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->c:[B

    invoke-static {v0, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/network/embedded/y1;->encryptBody([B)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/q1;->write([B)V

    iput v1, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    :cond_0
    iget p0, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    return p0

    :cond_1
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iget v0, p0, Lcom/huawei/hms/network/embedded/q1;->g:I

    iget v2, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/huawei/hms/network/embedded/q1;->g:I

    const/high16 v2, 0x1000000

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->b:Lcom/huawei/hms/network/embedded/o1;

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/o1;->abort()V

    iput v1, p0, Lcom/huawei/hms/network/embedded/q1;->g:I

    :cond_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    rsub-int v2, v0, 0x2000

    iput v2, p0, Lcom/huawei/hms/network/embedded/q1;->e:I

    iget v3, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    if-ge v3, v2, :cond_3

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/q1;->c:[B

    invoke-static {p1, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    iget v0, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/q1;->c:[B

    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/q1;->c:[B

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y1;->encryptBody([B)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/q1;->write([B)V

    iget v0, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    iget v2, p0, Lcom/huawei/hms/network/embedded/q1;->e:I

    sub-int/2addr v0, v2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/q1;->c:[B

    invoke-static {p1, v2, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lcom/huawei/hms/network/embedded/q1;->d:I

    :goto_0
    iget p0, p0, Lcom/huawei/hms/network/embedded/q1;->f:I

    return p0

    :cond_4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/q1;->a:Ljava/io/InputStream;

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result p0

    return p0
.end method
