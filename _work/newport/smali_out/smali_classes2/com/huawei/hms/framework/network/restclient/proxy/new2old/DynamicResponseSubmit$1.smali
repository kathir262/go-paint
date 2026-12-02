.class Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;
.super Lcom/huawei/hms/network/httpclient/Callback;
.source "DynamicResponseSubmit.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;->enqueue(Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/httpclient/Callback<",
        "Lcom/huawei/hms/network/httpclient/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;

.field final synthetic val$callback:Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;->this$0:Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;->this$0:Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;->onFailure(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResponse(Lcom/huawei/hms/network/httpclient/Submit;Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Submit<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;->val$callback:Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit$1;->this$0:Lcom/huawei/hms/framework/network/restclient/proxy/new2old/DynamicResponseSubmit;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/huawei/hms/framework/network/restclient/proxy/new2old/ProxyResponse;->response2Old(Lcom/huawei/hms/network/httpclient/Response;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p0, p2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;->onResponse(Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;Lcom/huawei/hms/framework/network/restclient/hwhttp/Response;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
