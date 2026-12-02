.class Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/base/common/RequestBodyProviders;->create(Lcom/huawei/hms/network/base/common/MediaType;Lcom/huawei/hms/network/base/common/trans/ByteString;)Lcom/huawei/hms/network/httpclient/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/network/base/common/MediaType;

.field final synthetic b:Lcom/huawei/hms/network/base/common/trans/ByteString;


# direct methods
.method constructor <init>(Lcom/huawei/hms/network/base/common/MediaType;Lcom/huawei/hms/network/base/common/trans/ByteString;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;->a:Lcom/huawei/hms/network/base/common/MediaType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;->b:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;->b:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;->a:Lcom/huawei/hms/network/base/common/MediaType;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/MediaType;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/base/common/RequestBodyProviders$3;->b:Lcom/huawei/hms/network/base/common/trans/ByteString;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/base/common/trans/ByteString;->utf8()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->getBytes(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
