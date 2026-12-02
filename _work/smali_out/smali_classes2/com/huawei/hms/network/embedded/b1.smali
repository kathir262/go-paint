.class public Lcom/huawei/hms/network/embedded/b1;
.super Lcom/huawei/hms/network/httpclient/Interceptor$Chain;
.source ""


# instance fields
.field public final a:I

.field public b:Lcom/huawei/hms/network/httpclient/HttpClient;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/huawei/hms/network/embedded/z2;

.field public e:Lcom/huawei/hms/network/embedded/d1;

.field public f:Lcom/huawei/hms/network/inner/api/RequestContext;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/z2;ILcom/huawei/hms/network/embedded/d1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/HttpClient;",
            "Lcom/huawei/hms/network/inner/api/RequestContext;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/httpclient/Interceptor;",
            ">;",
            "Lcom/huawei/hms/network/embedded/z2;",
            "I",
            "Lcom/huawei/hms/network/embedded/d1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b1;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    iput p5, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    iput-object p6, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/d1;)Lcom/huawei/hms/network/embedded/h1$f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/inner/api/RequestContext;",
            "Lcom/huawei/hms/network/embedded/d1;",
            ")",
            "Lcom/huawei/hms/network/embedded/h1$f<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    new-instance v0, Lcom/huawei/hms/network/embedded/h1$b;

    new-instance v8, Lcom/huawei/hms/network/embedded/b1;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/b1;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    iget v1, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    add-int/lit8 v6, v1, 0x1

    move-object v1, v8

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/b1;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/z2;ILcom/huawei/hms/network/embedded/d1;)V

    invoke-direct {v0, v8}, Lcom/huawei/hms/network/embedded/h1$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    iget p2, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/httpclient/Interceptor;

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Interceptor;->intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p2

    iget v0, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cpApplicationInterceptorResEnd()V

    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/g4;->traceResponseNetworkKitOutEvent(Lcom/huawei/hms/network/embedded/z2;)V

    :cond_0
    if-eqz p2, :cond_2

    instance-of p0, p2, Lcom/huawei/hms/network/embedded/h1$f;

    if-eqz p0, :cond_1

    check-cast p2, Lcom/huawei/hms/network/embedded/h1$f;

    return-object p2

    :cond_1
    new-instance p0, Lcom/huawei/hms/network/embedded/h1$f;

    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "interceptor "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public getClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    return-object p0
.end method

.method public getRCEventListener()Lcom/huawei/hms/network/embedded/z2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    return-object p0
.end method

.method public getRequestTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    return-object p0
.end method

.method public proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 1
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

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    check-cast v0, Lcom/huawei/hms/network/embedded/v3;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v3;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    iget-object p1, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/b1;->a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/d1;)Lcom/huawei/hms/network/embedded/h1$f;

    move-result-object p0

    return-object p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    return-object p0
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/b1;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object p0

    return-object p0
.end method

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
