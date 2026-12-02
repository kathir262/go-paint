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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/b1;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    .line 9
    .line 10
    iput p5, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    .line 15
    .line 16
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

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_3

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$b;

    .line 12
    .line 13
    new-instance v8, Lcom/huawei/hms/network/embedded/b1;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/b1;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    .line 22
    .line 23
    add-int/lit8 v6, v1, 0x1

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    move-object v3, p1

    .line 27
    move-object v7, p2

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hms/network/embedded/b1;-><init>(Lcom/huawei/hms/network/httpclient/HttpClient;Lcom/huawei/hms/network/inner/api/RequestContext;Ljava/util/List;Lcom/huawei/hms/network/embedded/z2;ILcom/huawei/hms/network/embedded/d1;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v8}, Lcom/huawei/hms/network/embedded/h1$b;-><init>(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/b1;->c:Ljava/util/List;

    .line 35
    .line 36
    iget p2, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    .line 37
    .line 38
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/huawei/hms/network/httpclient/Interceptor;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Interceptor;->intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget v0, p0, Lcom/huawei/hms/network/embedded/b1;->a:I

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z2;->cpApplicationInterceptorResEnd()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/g4;->traceResponseNetworkKitOutEvent(Lcom/huawei/hms/network/embedded/z2;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-eqz p2, :cond_2

    .line 67
    .line 68
    instance-of p0, p2, Lcom/huawei/hms/network/embedded/h1$f;

    .line 69
    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    check-cast p2, Lcom/huawei/hms/network/embedded/h1$f;

    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_1
    new-instance p0, Lcom/huawei/hms/network/embedded/h1$f;

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v0, "interceptor "

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p1, " returned null"

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0
.end method

.method public getClient()Lcom/huawei/hms/network/httpclient/HttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->b:Lcom/huawei/hms/network/httpclient/HttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRCEventListener()Lcom/huawei/hms/network/embedded/z2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->d:Lcom/huawei/hms/network/embedded/z2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    .line 2
    .line 3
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

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    .line 2
    .line 3
    check-cast v0, Lcom/huawei/hms/network/embedded/v3;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/v3;->setRequest(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hms/network/embedded/b1;->a(Lcom/huawei/hms/network/inner/api/RequestContext;Lcom/huawei/hms/network/embedded/d1;)Lcom/huawei/hms/network/embedded/h1$f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->f:Lcom/huawei/hms/network/inner/api/RequestContext;

    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    return-object p0
.end method

.method public bridge synthetic request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/b1;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object p0

    return-object p0
.end method

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/b1;->e:Lcom/huawei/hms/network/embedded/d1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method
