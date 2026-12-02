.class public Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;
.super Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.source "PaperAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
        "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
        "Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;

.field private f:Landroid/content/Context;

.field private g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f0d0150

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->f:Landroid/content/Context;

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->p(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v0, 0x0

    const-string v1, "PaperAdapter"

    if-gez p2, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "paperItem error!"

    .line 2
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    const-string v3, "refresh_select"

    invoke-virtual {p0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    .line 5
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 6
    iget v2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    const-string v0, "paperItem onClick index:{0}"

    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->e:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;

    if-eqz p2, :cond_1

    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    invoke-interface {p2, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;->b(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    :cond_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    check-cast p2, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->q(Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    return-void
.end method

.method public l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    iget p0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c(Z)V

    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const p2, 0x7f0700e4

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    return-object p0
.end method

.method public n(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->r(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    move-result-object p0

    return-object p0
.end method

.method protected q(Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->f:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 6
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v1, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;-><init>(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/utils/PaperGrainUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f12056f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    :goto_1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/g;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/g;-><init>(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;ILjava/util/List;)V
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder<",
            "Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "refresh_select"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    if-ne v1, p2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c(Z)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public s(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 2

    const-string v0, "PaperAdapter"

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    if-gez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/databinding/ObservableArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_0
    const-string p0, "position is illegal"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "setData bean is null or getItems is null"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    return-void
.end method

.method public u(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->e:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;

    return-void
.end method

.method public v(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->g:I

    return-void
.end method
