.class Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;
.super Lcom/huawei/hms/network/httpclient/RequestBody;
.source "ProxyRequestBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody;->requestBody2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/network/httpclient/RequestBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/RequestBody;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentLength()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentLength()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    return-wide v0
.end method

.method public contentType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->contentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->body()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->body()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    array-length v0, v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->body()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequestBody$2;->val$body:Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;->writeTo(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
