.class public Lcom/huawei/hms/network/embedded/y1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/y1$a;,
        Lcom/huawei/hms/network/embedded/y1$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "Secure"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decryptBody([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/w1;->a(Z)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    array-length v0, p0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/huawei/hms/network/embedded/y1$a;

    .line 22
    .line 23
    const-string v0, "Decrypt body failed"

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/y1$a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :catch_0
    new-instance p0, Lcom/huawei/hms/network/embedded/y1$a;

    .line 30
    .line 31
    const-string v0, "The cached file is tampered, throw a indexOutOfBoundsException"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/y1$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Lcom/huawei/hms/network/embedded/y1$a;

    .line 38
    .line 39
    const-string v0, "Decrypt body is empty"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/y1$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public static encryptBody([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/w1;->a(Z)[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    array-length v0, p0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lcom/huawei/hms/network/embedded/y1$a;

    .line 17
    .line 18
    const-string v0, "Encrypt body failed"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/y1$a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
