.class public Lcom/huawei/hms/network/embedded/t1;
.super Ljava/io/InputStream;
.source ""


# static fields
.field public static final h:Ljava/lang/String; = "DecryptInputStream"

.field public static final i:I = 0x1c

.field public static final j:I = 0x201c


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:Lcom/huawei/hms/network/embedded/a;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:[B

.field public g:[B


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a;Ljava/lang/String;Ljava/io/InputStream;)V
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
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t1;->f:[B

    .line 9
    .line 10
    const/16 v0, 0x201c

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t1;->g:[B

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/t1;->a:Ljava/io/InputStream;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t1;->b:Lcom/huawei/hms/network/embedded/a;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/t1;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string p1, "delegrate == null"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private a(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 1

    .line 1
    new-instance p0, Ljava/io/IOException;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    return-object p0

    :cond_0
    const-string p1, "DecryptInputStream Exception"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method private a(I[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const-string v0, "DecryptInputStream"

    const/16 v1, 0x201c

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p2

    :goto_0
    :try_start_0
    invoke-static {p2}, Lcom/huawei/hms/network/embedded/y1;->decryptBody([B)[B

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t1;->f:[B
    :try_end_0
    .catch Lcom/huawei/hms/network/embedded/y1$a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/huawei/hms/network/embedded/y1$b; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    const-string p2, "WorkKey is invalid, all requested cache files are deleted"

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/t1;->b:Lcom/huawei/hms/network/embedded/a;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/a;->s()V

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t1;->close()V

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0

    :goto_2
    const-string p2, "Decrypt body failed, the requested cache files are deleted"

    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/huawei/hms/network/embedded/t1;->b:Lcom/huawei/hms/network/embedded/a;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t1;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/a;->d(Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/t1;->close()V

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t1;->a(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method private s()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t1;->g:[B

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/huawei/hms/network/embedded/t1;->d:I

    .line 14
    .line 15
    :goto_0
    iput v2, p0, Lcom/huawei/hms/network/embedded/t1;->e:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t1;->g:[B

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/t1;->a(I[B)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t1;->f:[B

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    iput v0, p0, Lcom/huawei/hms/network/embedded/t1;->d:I

    .line 27
    .line 28
    goto :goto_0
.end method


# virtual methods
.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t1;->a:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isDecryptable()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t1;->s()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const-string p0, "DecryptInputStream"

    .line 7
    .line 8
    const-string v0, "Decrypt failed"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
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
    iget v0, p0, Lcom/huawei/hms/network/embedded/t1;->d:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/t1;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t1;->s()V

    array-length v0, p1

    const/16 v2, 0x2000

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t1;->f:[B

    array-length v2, v0

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t1;->f:[B

    array-length p0, p0

    return p0

    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/t1;->d:I

    iget v2, p0, Lcom/huawei/hms/network/embedded/t1;->e:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    array-length v2, p1

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    array-length v0, p1

    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t1;->f:[B

    iget v3, p0, Lcom/huawei/hms/network/embedded/t1;->e:I

    invoke-static {v2, v3, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/huawei/hms/network/embedded/t1;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hms/network/embedded/t1;->e:I

    return v0
.end method
