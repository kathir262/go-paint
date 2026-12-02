.class public Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "PapersGrainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

.field private c:I

.field private d:I

.field private final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->e:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getSnapshot()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getName()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/PaperGrainUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const p1, 0x7f12056f

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    return-void
.end method

.method private synthetic k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p1

    .line 2
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->c:I

    if-eq p1, p2, :cond_0

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getPaperId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->l(Ljava/lang/String;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->b:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;->a(Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V

    :cond_0
    return-void
.end method

.method private n(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->d:I

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f070093

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x6

    sub-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40d00000    # 6.5f

    div-float/2addr p0, v0

    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 4
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "PapersGrainAdapter"

    const-string p1, "updateItemSize paras is error"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getPaperId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_1
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->c:I

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->c:I

    if-eq p1, v1, :cond_2

    const-string v0, "refresh_select"

    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->c:I

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->d:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->getItemCount()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "refresh_paper_size"

    invoke-virtual {p0, v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p2

    if-eqz p2, :cond_2

    instance-of p2, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    if-nez p2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    move-object p2, p1

    check-cast p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 3
    iget-object v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->n(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->c:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->e(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 6
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V

    .line 7
    iget-object p2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/g;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/g;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "PapersGrainAdapter"

    const-string p1, "mCanvasData is empty or holder is not instanceof CanvasViewHolder"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    if-nez v0, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "refresh_paper_size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->n(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "refresh_select"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->a:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->c:I

    if-ne v2, v3, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->e(Z)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_2
    const-string p0, "PapersGrainAdapter"

    const-string p1, "mCanvasData is empty or holder is not instanceof CanvasViewHolder"

    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    const p2, 0x7f070122

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 5
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V

    return-object p1
.end method
