.class public interface abstract Lcom/huawei/hms/support/hwid/common/e/a;
.super Ljava/lang/Object;
.source "AccountService.java"


# virtual methods
.method public abstract a(Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;)Lcom/huawei/hms/framework/network/restclient/Submit;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/huawei/hms/framework/network/restclient/annotate/Url;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;
        .annotation runtime Lcom/huawei/hms/framework/network/restclient/annotate/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hms/framework/network/restclient/annotate/POST;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/RequestBody;",
            ")",
            "Lcom/huawei/hms/framework/network/restclient/Submit<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
            ">;"
        }
    .end annotation
.end method
