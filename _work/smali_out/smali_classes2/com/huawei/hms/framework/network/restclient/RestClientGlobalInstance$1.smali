.class Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;
.super Ljava/lang/Object;
.source "RestClientGlobalInstance.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;->connect(Lcom/huawei/hms/framework/network/restclient/RestClient;Ljava/lang/String;ILcom/huawei/hms/framework/network/restclient/ResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

.field final synthetic val$callback:Lcom/huawei/hms/framework/network/restclient/ResultCallback;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;Lcom/huawei/hms/framework/network/restclient/ResultCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;->this$0:Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance;

    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/ResultCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/ResultCallback;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0, p2}, Lcom/huawei/hms/framework/network/restclient/ResultCallback;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/ResultCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->close()V

    return-void

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p2}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2New(Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/RestClientGlobalInstance$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/ResultCallback;

    new-instance v0, Lcom/huawei/hms/framework/network/restclient/Response;

    invoke-direct {v0, p1}, Lcom/huawei/hms/framework/network/restclient/Response;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    invoke-interface {p0, v0}, Lcom/huawei/hms/framework/network/restclient/ResultCallback;->onResponse(Lcom/huawei/hms/framework/network/restclient/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;->close()V

    .line 6
    throw p0
.end method
