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
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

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

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getCode()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p0

    return p0
.end method

.method public getErrorBody()[B
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getErrorBody()Lcom/huawei/hms/network/httpclient/ResponseBody;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/ResponseBody;->bytes()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "Response"

    const-string v0, "getErrorBody IOException"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public getHeaders()Lcom/huawei/hms/framework/network/restclient/Headers;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/Headers;->toArray(Ljava/util/Map;)[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/Headers;->of([Ljava/lang/String;)Lcom/huawei/hms/framework/network/restclient/Headers;

    move-result-object p0

    return-object p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getMessage()Ljava/lang/String;

    move-result-object p0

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

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    return-object p0
.end method

.method public getUrl()Ljava/net/URL;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p0, "Response"

    const-string v0, "getUrl catch a MalformedURLException"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public isOK()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->isOK()Z

    move-result p0

    return p0
.end method

.method public isSuccessful()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/Response;->rawResponse:Lcom/huawei/hms/network/httpclient/Response;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response;->isSuccessful()Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
