.class Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;
.super Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.source "RequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->create(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;[BII)Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$byteCount:I

.field final synthetic val$content:[B

.field final synthetic val$contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

.field final synthetic val$offset:I


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;I[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$byteCount:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$content:[B

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$offset:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public body()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    return-object p0
.end method

.method public contentLength()J
    .locals 2

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$byteCount:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$contentType:Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;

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
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/MediaType;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$content:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$offset:I

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody$3;->val$byteCount:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Ljava/io/OutputStream;->write([BII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
