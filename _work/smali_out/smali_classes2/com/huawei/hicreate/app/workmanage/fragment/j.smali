.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/j;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/j;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/j;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/j;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->U(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
