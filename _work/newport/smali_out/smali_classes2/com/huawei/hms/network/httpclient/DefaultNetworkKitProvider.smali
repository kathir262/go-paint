.class public Lcom/huawei/hms/network/httpclient/DefaultNetworkKitProvider;
.super Lcom/huawei/hms/network/NetworkKitProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/NetworkKitProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createHttpClientBuilder()Lcom/huawei/hms/network/httpclient/internal/IHttpClientBuilder;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/a1$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/a1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public createNetworkKit()Lcom/huawei/hms/network/NetworkKit;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/g;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public createRestClientBuilder()Lcom/huawei/hms/network/restclient/internal/IRestClientBuilder;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/h6$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/h6$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getApiLevel()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/j1;->getApiLevel()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DefaultHttpClientProvider"

    .line 2
    .line 3
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/j1;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public isDynamicProvider()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method
