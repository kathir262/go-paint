.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/e;->a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/e;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/e;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/e;->a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/e;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/e;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->r(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
