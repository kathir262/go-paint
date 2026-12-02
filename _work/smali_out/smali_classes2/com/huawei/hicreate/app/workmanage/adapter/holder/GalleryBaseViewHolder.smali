.class public abstract Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GalleryBaseViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# instance fields
.field protected a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

.field protected b:I

.field protected c:I

.field protected d:Ljava/lang/String;

.field private e:[I

.field private f:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const/4 p1, 0x2

    new-array p1, p1, [I

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:[I

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->t(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->v(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->u(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-interface {p1, p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private synthetic u(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:[I

    const/4 v0, 0x0

    aget v1, p1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    aput v1, p1, v0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:[I

    const/4 p1, 0x1

    aget v1, p0, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    add-int/2addr v1, p2

    aput v1, p0, p1

    return v0
.end method

.method private synthetic v(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:[I

    invoke-interface {p1, p3, p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;->a(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V

    const/4 p0, 0x1

    return p0
.end method

.method private x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V
    .locals 2

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a0792

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    .line 5
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string p1, "setItemListener, params is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string v0, "galleryItemSizeInfo is null"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v1, 0x7f0a07a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getTitleMarginToVerticalCenter()I

    move-result p0

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1, p0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    return-void
.end method

.method public e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "setShowCheckBox, gallery not support"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "bindClickContentView, gallery not support"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(I)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "setItemWidth"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V

    return-void
.end method

.method public q()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0792

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public r()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0384

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public setGalleryTransitionLayout(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    return-void
.end method

.method protected w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->a:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->A()V

    return-void
.end method

.method public z(ZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f070197

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    goto :goto_1

    :cond_1
    move p2, v1

    .line 4
    :goto_1
    invoke-static {p0, p1, v1, p2, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    return-void
.end method
