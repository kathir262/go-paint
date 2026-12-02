.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/z;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->c:Z

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->c:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/z;->d:Ljava/util/List;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->T(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;ZLjava/util/List;)V

    return-void
.end method
