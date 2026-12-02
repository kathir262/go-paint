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

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->b:Lcom/huawei/hms/support/hwid/common/e/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->a:Lcom/huawei/hms/support/hwid/common/c/a/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p1, "GetVerifyPwdUtil"

    .line 2
    .line 3
    const-string v0, "request getResource for siteDomain onFailure"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->b:Lcom/huawei/hms/support/hwid/common/e/e;

    .line 9
    .line 10
    const/16 p1, 0x7e0

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Lcom/huawei/hms/support/hwid/common/e/e;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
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

    .line 1
    const-string v0, "GetVerifyPwdUtil"

    .line 2
    .line 3
    const-string v1, "request getResource for siteDomain success"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->b:Lcom/huawei/hms/support/hwid/common/e/e;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/e$1;->a:Lcom/huawei/hms/support/hwid/common/c/a/b;

    .line 11
    .line 12
    invoke-static {v0, p0, p1}, Lcom/huawei/hms/support/hwid/common/e/e;->a(Lcom/huawei/hms/support/hwid/common/e/e;Lcom/huawei/hms/support/hwid/common/c/a/b;Lcom/huawei/hms/framework/network/restclient/Response;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
