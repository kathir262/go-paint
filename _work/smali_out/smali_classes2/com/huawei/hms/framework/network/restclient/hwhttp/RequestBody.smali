.class public abstract Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.super Ljava/lang/Object;
.source "RequestBody.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DEFAULT_CONTENT_TYPE:Ljava/lang/String; = "text/plain; charset=UTF-8"

.field public static final HEAD_VALUE_CONTENT_TYPE_FORM_DATA:Ljava/lang/String; = "multipart/form-data"

.field public static final HEAD_VALUE_CONTENT_TYPE_URLENCODED:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field private static final TAG:Ljava/lang/String; = "RequestBody"

.field private static final UTF_8:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->UTF_8:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 1
    .param p0    # Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 14
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$4;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$4;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Lcom/huawei/hms/framework/network/restclient/hwhttp/trans/ByteString;)V

    return-object v0
.end method

.method public static create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Ljava/io/File;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 1
    .param p0    # Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "content == null"

    .line 15
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$5;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$5;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Ljava/io/File;)V

    return-object v0
.end method

.method public static create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 2
    .param p0    # Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "content == null"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->UTF_8:Ljava/nio/charset/Charset;

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->charset()Ljava/nio/charset/Charset;

    move-result-object v1

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "; charset=utf-8"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    .line 10
    array-length v1, p1

    invoke-static {p0, p1, v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;[BII)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;[BII)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 7
    .param p0    # Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "content == null"

    .line 11
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkOffsetAndCount(JJJ)V

    .line 13
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;-><init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;I[BI)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 1

    const-string v0, "content == null"

    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$2;

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$2;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Ljava/lang/String;[B)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "content == null"

    .line 1
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$1;-><init>(Ljava/lang/String;[B)V

    return-object v0
.end method


# virtual methods
.method public abstract body()[B
.end method

.method public contentLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->body()[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    array-length p0, p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract contentType()Ljava/lang/String;
.end method

.method public abstract writeTo(Ljava/io/OutputStream;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
