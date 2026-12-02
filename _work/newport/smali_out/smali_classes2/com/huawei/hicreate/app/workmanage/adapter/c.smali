.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/c;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/c;->a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/c;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/c;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/c;->a:Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/c;->b:Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/c;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;->r(Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
