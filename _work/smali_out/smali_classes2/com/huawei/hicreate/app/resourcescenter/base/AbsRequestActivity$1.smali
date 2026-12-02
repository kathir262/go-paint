.class Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;
.super Ljava/lang/Object;
.source "AbsRequestActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "AbsRequestActivity"

    const-string v3, "LoginManager:: onLogoutSuccess"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->s(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method public b()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "AbsRequestActivity"

    const-string v1, "LoginManager:: onLoginSuccess"

    .line 1
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->s(Z)V

    return-void
.end method
