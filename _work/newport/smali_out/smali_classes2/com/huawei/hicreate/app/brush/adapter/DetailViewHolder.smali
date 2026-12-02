.class public Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DetailViewHolder.java"


# instance fields
.field private final c:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;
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
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m()Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/DetailViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushRecyclerHeaderLayoutBinding;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
