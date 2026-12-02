.class public abstract Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "GalleryBaseViewHolder.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;


# instance fields
.field protected c:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

.field protected d:I

.field protected e:I

.field protected f:Ljava/lang/String;

.field private g:[I

.field private h:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;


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
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    new-array p1, p1, [I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->g:[I

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->t(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->v(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->u(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic t(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->g:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->g:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aget v1, p1, v0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-int v2, v2

    .line 16
    add-int/2addr v1, v2

    .line 17
    aput v1, p1, v0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->g:[I

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aget v1, p0, p1

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    float-to-int p2, p2

    .line 29
    add-int/2addr v1, p2

    .line 30
    aput v1, p0, p1

    .line 31
    .line 32
    return v0
.end method

.method private synthetic v(Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->g:[I

    .line 2
    .line 3
    invoke-interface {p1, p3, p2, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;->a(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;[I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method private x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a07a5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/b;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/c;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "setItemListener, params is null"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "galleryItemSizeInfo is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a07b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getTitleMarginToVerticalCenter()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1, p0, v1, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    .line 30
    .line 31
    .line 32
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string p2, "setShowCheckBox, gallery not support"

    .line 7
    .line 8
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string p2, "bindClickContentView, gallery not support"

    .line 7
    .line 8
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, "setItemWidth"

    .line 7
    .line 8
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->x(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a07a5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public r()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a0390

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public setGalleryTransitionLayout(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 2
    .line 3
    return-void
.end method

.method protected w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->A()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public z(ZZ)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f070198

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move p2, v1

    .line 23
    :goto_1
    invoke-static {p0, p1, v1, p2, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
