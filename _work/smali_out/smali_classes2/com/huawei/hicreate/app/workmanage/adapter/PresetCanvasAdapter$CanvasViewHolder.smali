.class Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PresetCanvasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CanvasViewHolder"
.end annotation


# instance fields
.field a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    return-void
.end method
