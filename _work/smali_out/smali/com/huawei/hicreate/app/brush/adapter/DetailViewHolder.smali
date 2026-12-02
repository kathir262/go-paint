.class public Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DetailViewHolder.java"


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    return-void
.end method


# virtual methods
.method public m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    return-object p0
.end method

.method public n(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
