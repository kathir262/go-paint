.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
.super Ljava/lang/Object;
.source "ByteString.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;",
        ">;"
    }
.end annotation


# instance fields
.field private proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;


# direct methods
.method constructor <init>([B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;-><init>([B)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 10
    .line 11
    return-void
.end method

.method public static decodeBase64(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->decodeBase64(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static decodeHex(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->decodeHex(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->encodeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static encodeUtf8(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->encodeUtf8(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static of(Ljava/nio/ByteBuffer;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 4
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    invoke-static {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of(Ljava/nio/ByteBuffer;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    return-object v0
.end method

.method public static varargs of([B)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    invoke-static {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of([B)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    return-object v0
.end method

.method public static of([BII)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->of([BII)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    return-object v0
.end method

.method public static read(Ljava/io/InputStream;I)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->read(Ljava/io/InputStream;I)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public asByteBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->asByteBuffer()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public base64()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->base64()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public base64Url()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->base64Url()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public compareTo(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->compareTo(Lcom/huawei/hms/network/base/common/trans/ByteString;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->compareTo(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)I

    move-result p0

    return p0
.end method

.method public final endsWith(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 1
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->endsWith(Lcom/huawei/hms/network/base/common/trans/ByteString;)Z

    move-result p0

    return p0
.end method

.method public final endsWith([B)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->endsWith([B)Z

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getByte(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->getByte(I)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hmacSha1(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hmacSha1(Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public hmacSha256(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hmacSha256(Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public hmacSha512(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->hmacSha512(Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final indexOf(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 1
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;)I

    move-result p0

    return p0
.end method

.method public final indexOf(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;I)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;I)I

    move-result p0

    return p0
.end method

.method public final indexOf([B)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf([B)I

    move-result p0

    return p0
.end method

.method public indexOf([BI)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->indexOf([BI)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 1
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;I)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf(Lcom/huawei/hms/network/base/common/trans/ByteString;I)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf([B)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf([B)I

    move-result p0

    return p0
.end method

.method public lastIndexOf([BI)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->lastIndexOf([BI)I

    move-result p0

    return p0
.end method

.method public md5()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->md5()Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public rangeEquals(ILcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;II)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 1
    iget-object p2, p2, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(ILcom/huawei/hms/network/base/common/trans/ByteString;II)Z

    move-result p0

    return p0
.end method

.method public rangeEquals(I[BII)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/base/common/trans/ByteString;->rangeEquals(I[BII)Z

    move-result p0

    return p0
.end method

.method public sha1()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->sha1()Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public sha256()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->sha256()Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public sha512()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->sha512()Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final startsWith(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 1
    iget-object p1, p1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->startsWith(Lcom/huawei/hms/network/base/common/trans/ByteString;)Z

    move-result p0

    return p0
.end method

.method public final startsWith([B)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->startsWith([B)Z

    move-result p0

    return p0
.end method

.method public string(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->string(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public substring(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->substring(I)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    return-object v0
.end method

.method public substring(II)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/base/common/trans/ByteString;->substring(II)Lcom/huawei/hms/network/base/common/trans/ByteString;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    return-object v0
.end method

.method public toAsciiLowercase()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toAsciiLowercase()Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public toAsciiUppercase()Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toAsciiUppercase()Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;-><init>([B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public toByteArray()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public utf8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->utf8()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public write(Ljava/io/OutputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->proxyByteString:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/trans/ByteString;->write(Ljava/io/OutputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
