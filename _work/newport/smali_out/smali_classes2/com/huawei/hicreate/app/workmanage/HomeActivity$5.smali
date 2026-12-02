.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/dataengine/DbHelper$SnapshotObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C3()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSaveCompleted(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "HomeActivity"

    .line 10
    .line 11
    const-string v2, "onSaveCompleted, works:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string p0, "onSaveCompleted, HomeFragment is null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-ne v0, v2, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t2()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$5;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->J0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->i1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    new-array p0, p0, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string p1, "current fragment no update"

    .line 76
    .line 77
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
