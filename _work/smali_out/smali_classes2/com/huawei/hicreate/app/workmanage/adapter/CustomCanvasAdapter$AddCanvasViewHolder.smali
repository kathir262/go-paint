.class Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CustomCanvasAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "AddCanvasViewHolder"
.end annotation


# instance fields
.field a:Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/CustomCanvasAdapter$AddCanvasViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutAddCanvasItemBinding;

    return-void
.end method
