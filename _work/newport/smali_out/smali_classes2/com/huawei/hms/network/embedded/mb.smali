.class public final Lcom/huawei/hms/network/embedded/mb;
.super Lcom/huawei/hms/network/embedded/hb;
.source ""


# instance fields
.field public final b:Ljava/security/MessageDigest;

.field public final c:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/eb;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/hb;-><init>(Lcom/huawei/hms/network/embedded/zb;)V

    :try_start_0
    invoke-static {p3}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/mb;->c:Ljavax/crypto/Mac;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/eb;->m()[B

    move-result-object p2

    invoke-direct {v0, p2, p3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/mb;->b:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/zb;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/hb;-><init>(Lcom/huawei/hms/network/embedded/zb;)V

    :try_start_0
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/mb;->b:Ljava/security/MessageDigest;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/mb;->c:Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static a(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/mb;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/mb;

    const-string v1, "MD5"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/mb;-><init>(Lcom/huawei/hms/network/embedded/zb;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/mb;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/hms/network/embedded/mb;

    const-string v1, "HmacSHA1"

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/mb;-><init>(Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/eb;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/mb;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/mb;

    const-string v1, "SHA-1"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/mb;-><init>(Lcom/huawei/hms/network/embedded/zb;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/eb;)Lcom/huawei/hms/network/embedded/mb;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/hms/network/embedded/mb;

    const-string v1, "HmacSHA256"

    invoke-direct {v0, p0, p1, v1}, Lcom/huawei/hms/network/embedded/mb;-><init>(Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/eb;Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/mb;
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/hms/network/embedded/mb;

    const-string v1, "SHA-256"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/network/embedded/mb;-><init>(Lcom/huawei/hms/network/embedded/zb;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c()Lcom/huawei/hms/network/embedded/eb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/mb;->b:Ljava/security/MessageDigest;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/mb;->c:Ljavax/crypto/Mac;

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/eb;->e([B)Lcom/huawei/hms/network/embedded/eb;

    move-result-object p0

    return-object p0
.end method

.method public read(Lcom/huawei/hms/network/embedded/bb;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/hb;->read(Lcom/huawei/hms/network/embedded/bb;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 12
    .line 13
    sub-long v2, v0, p2

    .line 14
    .line 15
    iget-object v4, p1, Lcom/huawei/hms/network/embedded/bb;->a:Lcom/huawei/hms/network/embedded/vb;

    .line 16
    .line 17
    :goto_0
    cmp-long v5, v0, v2

    .line 18
    .line 19
    if-lez v5, :cond_0

    .line 20
    .line 21
    iget-object v4, v4, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 22
    .line 23
    iget v5, v4, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 24
    .line 25
    iget v6, v4, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    int-to-long v5, v5

    .line 29
    sub-long/2addr v0, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :goto_1
    iget-wide v5, p1, Lcom/huawei/hms/network/embedded/bb;->b:J

    .line 32
    .line 33
    cmp-long v5, v0, v5

    .line 34
    .line 35
    if-gez v5, :cond_2

    .line 36
    .line 37
    iget v5, v4, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 38
    .line 39
    int-to-long v5, v5

    .line 40
    add-long/2addr v5, v2

    .line 41
    sub-long/2addr v5, v0

    .line 42
    long-to-int v2, v5

    .line 43
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/mb;->b:Ljava/security/MessageDigest;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v5, v4, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 48
    .line 49
    iget v6, v4, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 50
    .line 51
    sub-int/2addr v6, v2

    .line 52
    invoke-virtual {v3, v5, v2, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/mb;->c:Ljavax/crypto/Mac;

    .line 57
    .line 58
    iget-object v5, v4, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 59
    .line 60
    iget v6, v4, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 61
    .line 62
    sub-int/2addr v6, v2

    .line 63
    invoke-virtual {v3, v5, v2, v6}, Ljavax/crypto/Mac;->update([BII)V

    .line 64
    .line 65
    .line 66
    :goto_2
    iget v2, v4, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 67
    .line 68
    iget v3, v4, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 69
    .line 70
    sub-int/2addr v2, v3

    .line 71
    int-to-long v2, v2

    .line 72
    add-long/2addr v2, v0

    .line 73
    iget-object v4, v4, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    .line 74
    .line 75
    move-wide v0, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-wide p2
.end method
