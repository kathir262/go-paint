.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->c:Z

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/m;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->U(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
