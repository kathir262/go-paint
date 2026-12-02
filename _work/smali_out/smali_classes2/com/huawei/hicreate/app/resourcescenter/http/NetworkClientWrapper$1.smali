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
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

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

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$1;->a:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->a(Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;)Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$NetworkProgressResponseBody;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper$ProgressListener;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->createBuilder()Lcom/huawei/hms/network/httpclient/Response$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/httpclient/Response$Builder;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/httpclient/Response$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Response$Builder;->build()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p0

    return-object p0
.end method
