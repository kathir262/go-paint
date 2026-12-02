.class Lcom/huawei/hms/support/hwid/common/e/e$1;
.super Ljava/lang/Object;
.source "GetVerifyPwdUtil.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/common/e/e;->a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/framework/network/restclient/ResultCallback<",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/support/hwid/common/c/a/b;

.field final synthetic b:Lcom/huawei/hms/support/hwid/common/e/e;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/common/e/e;Lcom/huawei/hms/support/hwid/common/c/a/b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->b:Lcom/huawei/hms/support/hwid/common/e/e;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->a:Lcom/huawei/hms/support/hwid/common/c/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "GetVerifyPwdUtil"

    const-string v0, "request getResource for siteDomain onFailure"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->b:Lcom/huawei/hms/support/hwid/common/e/e;

    const/16 p1, 0x7e0

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Lcom/huawei/hms/support/hwid/common/e/e;ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/huawei/hms/framework/network/restclient/Response;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/framework/network/restclient/Response<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GetVerifyPwdUtil"

    const-string v1, "request getResource for siteDomain success"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->b:Lcom/huawei/hms/support/hwid/common/e/e;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->a:Lcom/huawei/hms/support/hwid/common/c/a/b;

    invoke-static {v0, p0, p1}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Lcom/huawei/hms/support/hwid/common/e/e;Lcom/huawei/hms/support/hwid/common/c/a/b;Lcom/huawei/hms/framework/network/restclient/Response;)V

    return-void
.end method
