.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/y;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/y;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/y;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/y;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/y;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/y;->b:Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/y;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->P(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;Z)V

    return-void
.end method
