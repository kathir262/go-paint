.class public final Lcom/huawei/hms/network/embedded/h1$b;
.super Lcom/huawei/hms/network/httpclient/Interceptor$Chain;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SafeChain chain == null"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getRCEventListener()Lcom/huawei/hms/network/embedded/z2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hms/network/embedded/b1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/b1;->getRCEventListener()Lcom/huawei/hms/network/embedded/z2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getRealHttpclient()Lcom/huawei/hms/network/embedded/a1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hms/network/embedded/b1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/b1;->getClient()Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/hms/network/embedded/a1;

    .line 10
    .line 11
    return-object p0
.end method

.method public getRequestTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hms/network/embedded/b1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/b1;->getRequestTask()Lcom/huawei/hms/network/embedded/d1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p0

    return-object p0
.end method

.method public proceed(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/d1;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/inner/api/RequestContext;",
            "Lcom/huawei/hms/network/embedded/d1;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    check-cast p0, Lcom/huawei/hms/network/embedded/b1;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/b1;->a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/d1;)Lcom/huawei/hms/network/embedded/h1$f;

    move-result-object p0

    return-object p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    return-object p0
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$b;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object p0

    return-object p0
.end method

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h1;->apiAvailable(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/h1$b;->a:Lcom/huawei/hms/network/httpclient/Interceptor$Chain;

    .line 9
    .line 10
    check-cast p0, Lcom/huawei/hms/network/embedded/b1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/b1;->getRequestTask()Lcom/huawei/hms/network/embedded/d1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
