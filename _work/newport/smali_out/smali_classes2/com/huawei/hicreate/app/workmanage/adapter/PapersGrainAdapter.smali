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
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

.field private j:I

.field private k:I

.field private final l:Landroid/content/Context;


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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->l:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->l:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getSnapshot()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 22
    .line 23
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/utils/PaperGrainUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 56
    .line 57
    const p1, 0x7f12057e

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method private synthetic k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getPaperId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->i:Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 43
    .line 44
    invoke-interface {p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/PaperGrainItemClickCallback;->a(Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private n(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->k:I

    .line 4
    .line 5
    if-gtz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const v0, 0x7f070093

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    mul-int/lit8 v0, v0, 0x6

    .line 16
    .line 17
    sub-int/2addr p0, v0

    .line 18
    int-to-float p0, p0

    .line 19
    const/high16 v0, 0x40d00000    # 6.5f

    .line 20
    .line 21
    div-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 35
    .line 36
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const-string p0, "PapersGrainAdapter"

    .line 43
    .line 44
    const-string p1, "updateItemSize paras is error"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;->getPaperId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j:I

    .line 41
    .line 42
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j:I

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const-string v0, "refresh_select"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j:I

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public m(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string v0, "refresh_paper_size"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 1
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
    iget-object v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->n(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j:I

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->e(Z)V

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;

    .line 6
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;Lcom/huawei/hicreate/app/workmanage/bean/PaperGrainTemplate;)V

    .line 7
    iget-object p2, p2, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/adapter/g;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/g;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->h:Ljava/util/List;

    .line 11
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
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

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
    iget-object v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;->j:I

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;

    .line 15
    .line 16
    const p2, 0x7f070123

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/RoundViewOutlineProvider;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;-><init>(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method
