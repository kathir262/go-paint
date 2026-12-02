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
.field private l:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;

.field private m:Landroid/content/Context;

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0154

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->m:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->p(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const-string v0, "PaperAdapter"

    .line 10
    .line 11
    if-gez p2, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p1, "paperItem error!"

    .line 17
    .line 18
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 23
    .line 24
    const-string v2, "refresh_select"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 30
    .line 31
    invoke-virtual {p0, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "paperItem onClick index:{0}"

    .line 45
    .line 46
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget p0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 54
    .line 55
    invoke-interface {p2, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;->b(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->q(Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 6
    .line 7
    .line 8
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
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    .line 9
    .line 10
    iget p0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 11
    .line 12
    if-ne p0, p2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c(Z)V

    .line 18
    .line 19
    .line 20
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 6
    .line 7
    const p2, 0x7f0700e5

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 38
    .line 39
    .line 40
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

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 6
    .line 7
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected q(Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->m:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 33
    .line 34
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 41
    .line 42
    new-instance v1, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$1;-><init>(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/utils/PaperGrainUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 78
    .line 79
    const v1, 0x7f12057e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 86
    .line 87
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/g;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/g;-><init>(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;Lcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "refresh_select"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;->m()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;

    .line 42
    .line 43
    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 44
    .line 45
    if-ne v1, p2, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    :goto_1
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaperHolderBinding;->c(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l(Lcom/huawei/hicreate/app/common/adapter/BaseBindingViewHolder;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-void
.end method

.method public s(ILcom/huawei/hicreate/app/layer/data/PaperPatternBean;)V
    .locals 2

    .line 1
    const-string v0, "PaperAdapter"

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge p1, v1, :cond_2

    .line 21
    .line 22
    if-gez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->i()Landroidx/databinding/ObservableArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, p2}, Landroidx/databinding/ObservableArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    const-string p0, "position is illegal"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    :goto_1
    const-string p0, "setData bean is null or getItems is null"

    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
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
    iput p2, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->l:Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter$PaperSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/PaperAdapter;->n:I

    .line 2
    .line 3
    return-void
.end method
