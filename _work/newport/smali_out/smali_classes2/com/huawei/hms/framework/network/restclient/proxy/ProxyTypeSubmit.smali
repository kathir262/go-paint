.class public Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;
.super Ljava/lang/Object;
.source "ProxyTypeSubmit.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/Submit;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/framework/network/restclient/Submit<",
        "TR;>;"
    }
.end annotation


# instance fields
.field private final proxy:Lcom/huawei/hms/network/httpclient/Submit;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/httpclient/Submit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clone()Lcom/huawei/hms/framework/network/restclient/Submit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/framework/network/restclient/Submit<",
            "TR;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;

    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->clone()Lcom/huawei/hms/network/httpclient/Submit;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;-><init>(Lcom/huawei/hms/network/httpclient/Submit;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->clone()Lcom/huawei/hms/framework/network/restclient/Submit;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/ResultCallback<",
            "TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit$1;-><init>(Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/httpclient/Submit;->enqueue(Lcom/huawei/hms/network/httpclient/Callback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public execute()Lcom/huawei/hms/framework/network/restclient/Response;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->execute()Lcom/huawei/hms/network/httpclient/Response;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeResponse;->response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/Response;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isExecuted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->isExecuted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public request()Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/Submit;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyRequest;->request2Old(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/ProxyTypeSubmit;->proxy:Lcom/huawei/hms/network/httpclient/Submit;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Submit;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;-><init>(Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Request;->setRequestFinishedInfo(Lcom/huawei/hms/framework/network/restclient/hianalytics/RequestFinishedInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
