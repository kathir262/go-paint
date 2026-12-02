.class public Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeResponse;
.super Ljava/lang/Object;
.source "ProxyTypeResponse.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static response2New(Lcom/huawei/hms/framework/network/restclient/Response;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "TT;>;)",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/Response;->getRawResponse()Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "TR;>;)",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/Response;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/Response;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
