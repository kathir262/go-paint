.class Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;
.super Ljava/lang/Object;
.source "RcManageActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "RcManageActivity"

    .line 5
    .line 6
    const-string v3, "LoginManager:: onLogoutSuccess"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->s(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity$4;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "RcManageActivity"

    .line 5
    .line 6
    const-string v1, "LoginManager:: onLoginSuccess"

    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->s(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
