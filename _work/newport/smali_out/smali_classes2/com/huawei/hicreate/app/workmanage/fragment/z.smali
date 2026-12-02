.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->c:Z

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->Q(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
