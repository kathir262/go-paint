.class Lcom/huawei/hms/support/hwid/common/e/d$2;
.super Ljava/lang/Object;
.source "GetUpConfigurationUtil.java"

# interfaces
.implements Lcom/huawei/hms/framework/network/restclient/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/common/e/d;->a(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic a:Lcom/huawei/hms/support/hwid/common/c/a/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/huawei/hms/support/hwid/common/e/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/common/e/d;Lcom/huawei/hms/support/hwid/common/c/a/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->a:Lcom/huawei/hms/support/hwid/common/c/a/a;

    iput-object p3, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string p1, "GetDomainNameUtil"

    const-string v0, "request getResource for siteDomain onFailure"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    const/16 v1, 0x7e0

    invoke-static {p1, v1, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "hwid.checkPasswordByUserId"

    invoke-static {p1, v0, v1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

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

    const-string v0, "GetDomainNameUtil"

    const-string v1, "request getResource for siteDomain success"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->a:Lcom/huawei/hms/support/hwid/common/c/a/a;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1, p0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;Lcom/huawei/hms/support/hwid/common/c/a/a;Lcom/huawei/hms/framework/network/restclient/Response;Ljava/lang/String;)V

    return-void
.end method
