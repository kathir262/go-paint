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

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->a:Lcom/huawei/hms/support/hwid/common/c/a/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string p1, "GetDomainNameUtil"

    .line 2
    .line 3
    const-string v0, "request getResource for siteDomain onFailure"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 9
    .line 10
    const/16 v1, 0x7e0

    .line 11
    .line 12
    invoke-static {p1, v1, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "hwid.checkPasswordByUserId"

    .line 28
    .line 29
    invoke-static {p1, v0, v1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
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
    const-string v0, "GetDomainNameUtil"

    .line 2
    .line 3
    const-string v1, "request getResource for siteDomain success"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->c:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->a:Lcom/huawei/hms/support/hwid/common/c/a/a;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$2;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;Lcom/huawei/hms/support/hwid/common/c/a/a;Lcom/huawei/hms/framework/network/restclient/Response;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
