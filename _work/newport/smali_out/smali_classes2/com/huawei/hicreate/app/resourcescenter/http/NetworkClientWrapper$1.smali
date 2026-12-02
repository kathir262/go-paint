.class Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$1;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source "NetworkClientWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->b()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic m:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$1;->m:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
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
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$1;->m:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->a(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;)Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->createBuilder()Lcom/huawei/hms/network/httpclient/Response$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/httpclient/Response$Builder;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Response$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response$Builder;->build()Lcom/huawei/hms/network/httpclient/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
