.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->B3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSaveCompleted(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeActivity"

    const-string v3, "onSaveCompleted, works:{0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "onSaveCompleted, HomeFragment is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    move-result-object v3

    if-ne v0, v3, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s2(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->h1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "current fragment no update"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
