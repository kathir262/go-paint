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
.field c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PresetCanvasAdapter$CanvasViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;

    .line 9
    .line 10
    return-void
.end method
