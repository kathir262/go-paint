.class Lcom/huawei/hms/support/hwid/service/a$1;
.super Ljava/lang/Object;
.source "CloudAccountImpl.java"

# interfaces
.implements Lcom/huawei/hms/support/hwid/result/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/service/a;->a(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/support/hwid/result/c<",
        "Lcom/huawei/hms/support/hwid/result/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;

.field final synthetic c:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/service/a$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/service/a$1;->b:Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/support/hwid/service/a$1;->c:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/support/hwid/result/a;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/a;->a()Lcom/huawei/hms/support/hwid/result/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/d;->a()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/service/a$1;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/service/a$1;->b:Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/service/a$1;->c:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;

    .line 4
    invoke-static {p1, v0, p0}, Lcom/huawei/hms/support/hwid/service/a;->b(Landroid/content/Context;Lcom/huawei/hms/support/hwid/bean/CheckPasswordByUserIdReq;Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/service/a$1;->c:Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;

    .line 5
    new-instance v0, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/d;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/huawei/hwid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/huawei/hms/support/hwid/common/cloudservice/CloudRequestHandler;->onError(Lcom/huawei/hwid/core/helper/handler/ErrorStatus;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Lcom/huawei/hms/support/hwid/result/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/support/hwid/result/a;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/service/a$1;->a(Lcom/huawei/hms/support/hwid/result/a;)V

    return-void
.end method
