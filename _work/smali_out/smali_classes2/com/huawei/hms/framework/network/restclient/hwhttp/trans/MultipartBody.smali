.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;
.super Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.source "MultipartBody.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;,
        Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final ALTERNATIVE:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private static final COLONSPACE:[B

.field private static final CRLF:[B

.field private static final DASHDASH:[B

.field public static final DIGEST:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field public static final FORM:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field public static final MIXED:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field public static final PARALLEL:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private static final TAG:Ljava/lang/String; = "MultipartBody"


# instance fields
.field private final boundary:Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

.field private contentLength:J

.field private final contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private final originalType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "multipart/mixed"

    .line 1
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->MIXED:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    const-string v0, "multipart/alternative"

    .line 2
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->ALTERNATIVE:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    const-string v0, "multipart/digest"

    .line 3
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DIGEST:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    const-string v0, "multipart/parallel"

    .line 4
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->PARALLEL:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    const-string v0, "multipart/form-data"

    .line 5
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->FORM:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 6
    fill-array-data v1, :array_0

    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->COLONSPACE:[B

    new-array v1, v0, [B

    .line 7
    fill-array-data v1, :array_1

    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    new-array v0, v0, [B

    .line 8
    fill-array-data v0, :array_2

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DASHDASH:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 3
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->access$000(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary:Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    .line 4
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->access$100(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->originalType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 5
    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;->access$200(Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; boundary="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->get(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    return-void
.end method

.method static appendQuotedString(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 5

    const/16 v0, 0x22

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    const/16 v4, 0xd

    if-eq v3, v4, :cond_1

    if-eq v3, v0, :cond_0

    .line 4
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const-string v3, "%22"

    .line 5
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, "%0D"

    .line 6
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v3, "%0A"

    .line 7
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method private writeOrCountBytes(Ljava/io/OutputStream;Z)J
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;

    invoke-direct {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;-><init>()V

    if-eqz p2, :cond_0

    move-object p1, v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_6

    .line 3
    iget-object v6, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;

    .line 4
    iget-object v7, v6, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;->headers:Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 5
    iget-object v6, v6, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;->body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 6
    sget-object v8, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DASHDASH:[B

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 8
    sget-object v8, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    if-eqz v7, :cond_1

    .line 9
    invoke-virtual {v7}, Lcom/huawei/hms/framework/network/restclient/Headers;->size()I

    move-result v8

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_1

    .line 10
    invoke-virtual {v7, v9}, Lcom/huawei/hms/framework/network/restclient/Headers;->name(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 11
    sget-object v10, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->COLONSPACE:[B

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 12
    invoke-virtual {v7, v9}, Lcom/huawei/hms/framework/network/restclient/Headers;->value(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    .line 13
    sget-object v10, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    invoke-virtual {p1, v10}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v8, "Content-Type: "

    .line 15
    invoke-static {v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/io/OutputStream;->write([B)V

    .line 16
    invoke-static {v7}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 17
    sget-object v7, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    invoke-virtual {p1, v7}, Ljava/io/OutputStream;->write([B)V

    .line 18
    :cond_2
    invoke-virtual {v6}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentLength()J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-eqz v11, :cond_3

    const-string v9, "Content-Length: "

    .line 19
    invoke-static {v9}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 20
    invoke-static {v7, v8}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(J)[B

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 21
    sget-object v9, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    return-wide v9

    .line 22
    :cond_4
    :goto_2
    sget-object v9, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_5

    add-long/2addr v3, v7

    goto :goto_3

    .line 23
    :cond_5
    invoke-virtual {v6, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    .line 24
    :goto_3
    invoke-virtual {p1, v9}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 25
    :cond_6
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->DASHDASH:[B

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 27
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 28
    sget-object p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->CRLF:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_7

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/CounterOutputStream;->getLenth()J

    move-result-wide p0

    add-long/2addr v3, p0

    .line 30
    invoke-static {v0}, Lcom/huawei/hms/framework/common/IoUtils;->closeSecure(Ljava/io/OutputStream;)V

    :cond_7
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "MultipartBody"

    const-string p2, "the length of the requestBody is %s"

    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v3
.end method


# virtual methods
.method public body()[B
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public boundary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->boundary:Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;->utf8()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->writeOrCountBytes(Ljava/io/OutputStream;Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get the contentLength,and the contentLength ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultipartBody"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentLength:J

    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public part(I)Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;

    return-object p0
.end method

.method public parts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody$Part;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    return-object p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->parts:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public type()Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->originalType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/MultipartBody;->writeOrCountBytes(Ljava/io/OutputStream;Z)J

    return-void
.end method
