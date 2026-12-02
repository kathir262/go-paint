.class public Lcom/huawei/hms/network/embedded/v3;
.super Lcom/huawei/hms/network/inner/api/RequestContext;
.source ""


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/Request;

.field public b:Lcom/huawei/hms/network/httpclient/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Throwable;

.field public d:Z

.field public e:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/RequestContext;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/v3;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v3;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getConnectTimeout()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/v3;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public isCancel()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/v3;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public request()Lcom/huawei/hms/network/httpclient/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v3;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v3;->e:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public response()Lcom/huawei/hms/network/httpclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v3;->b:Lcom/huawei/hms/network/httpclient/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCancel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/v3;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v3;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/v3;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequest(Lcom/huawei/hms/network/httpclient/Request;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/h1$d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/h1$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v3;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v3;->a:Lcom/huawei/hms/network/httpclient/Request;

    .line 17
    .line 18
    :goto_1
    return-void
.end method

.method public setRequestFinishedInfo(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v3;->e:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setResponse(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/h1$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$f;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/v3;->b:Lcom/huawei/hms/network/httpclient/Response;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v3;->b:Lcom/huawei/hms/network/httpclient/Response;

    .line 17
    .line 18
    :goto_1
    return-void
.end method

.method public setThrowable(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v3;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public throwable()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v3;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method
