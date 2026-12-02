.class public final synthetic Lcom/huawei/hicreate/app/workmanage/helper/processor/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->c:Z

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->a:Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->c:Z

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;->d:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->r(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method
