.class public Lcom/huawei/hms/framework/network/restclient/Response;
.super Ljava/lang/Object;
.source "Response.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Response"


# instance fields
.field private rawResponse:Lcom/huawei/hms/network/httpclient/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBody()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getErrorBody()[B
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->bytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    const-string p0, "Response"

    .line 21
    .line 22
    const-string v0, "getErrorBody IOException"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    new-array p0, p0, [B

    .line 29
    .line 30
    return-object p0
.end method

.method public getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/Headers;->toArray(Ljava/util/Map;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRawResponse()Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    const-string p0, "Response"

    .line 14
    .line 15
    const-string v0, "getUrl catch a MalformedURLException"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public isOK()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->isOK()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSuccessful()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
