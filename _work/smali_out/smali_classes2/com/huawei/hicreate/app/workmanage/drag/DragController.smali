.class public Lcom/huawei/hicreate/app/workmanage/drag/DragController;
.super Ljava/lang/Object;
.source "DragController.java"


# instance fields
.field private a:J

.field private b:J

.field private c:Z

.field private d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

.field private e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:[F

.field private l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field private q:[I

.field private r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

.field private s:Landroidx/recyclerview/widget/RecyclerView;

.field private t:I

.field private u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation
.end field

.field private v:Ljava/lang/String;

.field private w:I

.field private x:I


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    return-void
.end method

.method private A(Landroid/view/View;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v0, v2

    const v2, 0x7f070120

    .line 2
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    move-result-object p0

    aget p0, p0, v1

    sub-int/2addr v0, v2

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private B()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method private C(FF)F
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    float-to-int p2, p2

    const/high16 v1, -0x40800000    # -1.0f

    :goto_0
    if-ge p2, v0, :cond_5

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 3
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    add-int v5, p2, v4

    if-ge v5, v0, :cond_0

    add-int/2addr v4, p2

    .line 4
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object v3

    .line 5
    :cond_0
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->A(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_1

    const/high16 v1, -0x41000000    # -0.5f

    goto :goto_1

    .line 6
    :cond_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-lez v4, :cond_2

    if-nez v3, :cond_2

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int v1, p2, v1

    int-to-float v1, v1

    add-float/2addr v1, v5

    :cond_2
    if-eqz v3, :cond_3

    .line 8
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_3

    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->A(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gez v3, :cond_3

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int/2addr p2, p0

    int-to-float p0, p2

    add-float v1, p0, v5

    goto :goto_1

    .line 10
    :cond_3
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->A(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v3, p1

    if-gtz v3, :cond_4

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_4

    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int/2addr p2, p0

    int-to-float p0, p2

    const/4 p1, 0x0

    add-float v1, p0, p1

    goto :goto_1

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return v1
.end method

.method private D(FI)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    mul-int/2addr p2, v1

    :goto_0
    if-ge p2, v0, :cond_6

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    add-int/lit8 v3, p2, 0x1

    if-ge v3, v0, :cond_0

    .line 4
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object v2

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_1

    const/high16 p0, -0x41000000    # -0.5f

    goto :goto_2

    .line 6
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, p1, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-gez v4, :cond_2

    if-nez v2, :cond_2

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    :goto_1
    int-to-float p0, p2

    add-float/2addr p0, v5

    goto :goto_2

    .line 8
    :cond_2
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int v6, p2, v4

    .line 9
    div-int v4, v3, v4

    if-eqz v2, :cond_3

    if-ne v6, v4, :cond_3

    .line 10
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v4, p1

    if-lez v4, :cond_3

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_4

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_4

    .line 13
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    int-to-float p0, p2

    const/4 p1, 0x0

    add-float/2addr p0, p1

    goto :goto_2

    .line 14
    :cond_4
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int v4, p2, v2

    div-int v2, v3, v2

    if-eq v4, v2, :cond_5

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_5

    .line 15
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    goto :goto_1

    :cond_5
    move p2, v3

    goto :goto_0

    :cond_6
    const/high16 p0, -0x40800000    # -1.0f

    :goto_2
    return p0
.end method

.method private E(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    :goto_1
    const-string p0, "DragController"

    const-string p1, "getThumbnail: parent is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/View;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-eqz p0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->d()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private G(FF)[F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const-string p0, "DragController"

    const-string p1, "getTouchPosition: recyclerView is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-array p0, v1, [F

    .line 3
    fill-array-data p0, :array_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    new-array p0, v1, [F

    .line 5
    fill-array-data p0, :array_1

    return-object p0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q(F)F

    move-result v0

    .line 7
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->C(FF)F

    move-result p2

    .line 8
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->x(FFF)F

    move-result p0

    new-array p1, v1, [F

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    aput p0, p1, p2

    return-object p1

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private H()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private I(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private J(FF)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DragController"

    const-string v2, "handleEndDragInCenter"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-int p1, p1

    float-to-int p2, p2

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v0

    if-eqz v0, :cond_1

    add-float/2addr p1, v1

    float-to-int p1, p1

    float-to-int p2, p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v0

    if-nez v0, :cond_2

    float-to-int p1, p1

    add-float/2addr p2, v1

    float-to-int p2, p2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    :cond_2
    add-float/2addr p1, v1

    float-to-int p1, p1

    add-float/2addr p2, v1

    float-to-int p2, p2

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    :goto_0
    return-void
.end method

.method private K()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DragController"

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v3, Lq/c;->a:Lq/c;

    .line 4
    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "handleEndDragInFolder: move into empty folder"

    .line 7
    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d0()V

    goto :goto_0

    :cond_0
    const-string p0, "handleEndDragInHome: mCurrentPageWorksList is invalid"

    .line 9
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k:[F

    aget v3, v0, v1

    const/4 v4, 0x1

    .line 11
    aget v0, v0, v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v5, v4

    const-string v1, "handleEndDragInFolder: row is {0}, col is {1}"

    invoke-static {v2, v1, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    new-instance v1, Ljava/math/BigDecimal;

    float-to-double v4, v3

    invoke-direct {v1, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/constants/WorkManageConst;->a:Ljava/math/BigDecimal;

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/math/BigDecimal;

    float-to-double v5, v0

    invoke-direct {v1, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v1, v4}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0, v3, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->M(FF)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "handleEndDragInFolder: in invalid location"

    .line 15
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    return-void
.end method

.method private L()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "DragController"

    const-string v0, "handleEndDragInHome: mCurrentPageWorksList is invalid"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    .line 4
    aget v0, v0, v2

    .line 5
    new-instance v2, Ljava/math/BigDecimal;

    float-to-double v3, v1

    invoke-direct {v2, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/constants/WorkManageConst;->a:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/math/BigDecimal;

    float-to-double v4, v0

    invoke-direct {v2, v4, v5}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0, v1, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->M(FF)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    return-void
.end method

.method private M(FF)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    return-void

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    add-float v1, p1, v0

    float-to-int v1, v1

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    mul-int/2addr v2, v1

    add-float v3, p2, v0

    float-to-int v3, v3

    add-int/2addr v2, v3

    const/4 v4, 0x0

    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lt v2, v5, :cond_2

    float-to-int p1, p2

    .line 7
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    :cond_2
    cmpg-float v2, p2, v4

    if-gez v2, :cond_3

    .line 8
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    .line 9
    :cond_3
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    cmpl-float v1, p2, v1

    if-lez v1, :cond_4

    float-to-int p1, p1

    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Q(I)V

    goto :goto_0

    .line 11
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->J(FF)V

    :goto_0
    return-void
.end method

.method private N(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    const-string v1, "DragController"

    if-nez v0, :cond_0

    const-string p0, "handleMoveEvent, view is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->e(FF)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string p0, "handleMoveEvent: recyclerView is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    float-to-int v1, p2

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k0(Landroidx/recyclerview/widget/RecyclerView;I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j0()V

    return-void

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k(FF)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    instance-of v3, v2, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-eqz v3, :cond_3

    .line 11
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    .line 12
    invoke-interface {v2}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->v()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->O(FF)V

    goto :goto_0

    .line 16
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f0(FF)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_6

    .line 18
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    :cond_6
    return-void

    .line 19
    :cond_7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->P()V

    :goto_0
    return-void
.end method

.method private O(FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f0(FF)Z

    move-result p1

    const-wide/16 v0, 0x0

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Ljava/lang/Boolean;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->g1()V

    const-string p1, ""

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 11
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g:I

    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 15
    :goto_0
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    .line 2
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v4, v0, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x258

    cmp-long v0, v0, v2

    if-lez v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz v0, :cond_5

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e0()V

    goto :goto_0

    .line 10
    :cond_2
    iput-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->V()Z

    move-result v0

    if-nez v0, :cond_5

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 15
    :cond_3
    iput-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_4

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    :cond_4
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    :cond_5
    :goto_0
    return-void
.end method

.method private Q(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l()I

    move-result p1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    if-eqz v0, :cond_2

    move p1, v1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    goto :goto_0

    :cond_3
    move-object v0, v3

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_4

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    :cond_4
    if-eqz v0, :cond_5

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l()I

    move-result p1

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    add-int/lit8 v4, p1, -0x1

    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 18
    :cond_5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 20
    :cond_6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p0, p1, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result v2

    if-nez v2, :cond_7

    return-void

    :cond_7
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "DragController"

    const-string v4, "insertItem: modifyPosition is {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-nez v1, :cond_8

    const-string p0, "insertItem: adapter is null"

    .line 23
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 24
    :cond_8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p0, v2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ILandroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p0, v1, v0, v3, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;I)V

    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->E()V

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v0()V

    return-void
.end method

.method private R()Z
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private S()Z
    .locals 2

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private T()Z
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private U()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    .line 8
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private V()Z
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private W(F)Z
    .locals 3

    float-to-int p0, p1

    new-instance v0, Ljava/math/BigDecimal;

    float-to-double v1, p1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private X(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    aget v3, p0, v1

    if-ne v3, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    aget v3, p0, v0

    int-to-float v3, v3

    aget v4, p0, v1

    int-to-float v4, v4

    aget v5, p0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    aget p0, p0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    int-to-float p0, p0

    invoke-direct {v2, v3, v4, v5, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 5
    invoke-virtual {v2, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    :goto_0
    return v0
.end method

.method private synthetic Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v2, "DragController"

    if-eqz p1, :cond_5

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "composeFolder fail, mStartPosition is invalid"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    if-nez v3, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t0(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "start page is error"

    .line 10
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :goto_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p2

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_4

    const-string p0, "composeFolder fail, position is invalid"

    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->E0()V

    return-void

    :cond_5
    :goto_1
    const-string p0, "composeFolder fail"

    .line 17
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic Z(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/drag/DragController;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private synthetic a0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->Z(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    move-result p0

    return p0
.end method

.method private static synthetic b0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b0(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    move-result p0

    return p0
.end method

.method private c0()V
    .locals 1

    new-instance v0, Lq/a;

    invoke-direct {v0, p0}, Lq/a;-><init>(Lcom/huawei/hicreate/app/workmanage/drag/DragController;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workmanage/drag/DragController;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a0()V

    return-void
.end method

.method private d0()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const-string v1, "DragController"

    if-nez v0, :cond_0

    const-string p0, "moveIntoHomeRoot error, WorksItem is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s3(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 8
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    const/4 p0, 0x2

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, p0

    const-string p0, "move worksList ({0}), from home to new folder ({1}, {2})"

    .line 11
    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DragController"

    if-eqz v1, :cond_0

    const-string p0, "folderId is empty!"

    .line 3
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 4
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v4, "folderId"

    .line 5
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p1, v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p1

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object p0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 10
    new-instance p2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 11
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    new-array p0, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "drag works create folder:{0}"

    .line 13
    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_2
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "move to new folder fail, sourceResult:{0}, targetResult:{1}"

    .line 15
    invoke-static {v3, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c0()V

    return-object v2
.end method

.method private e0()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->h:Z

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g:I

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j:I

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Ljava/lang/Boolean;)V

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v2, v0, v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 10
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C1()Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    :cond_0
    return-void
.end method

.method private f(FF)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "DragController"

    const-string p2, "cancelDrag not in dragging state"

    .line 3
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j(FF)V

    return-void
.end method

.method private f0(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    if-nez v0, :cond_1

    const-string p0, "DragController"

    const-string p1, "needBackHome, view is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const v0, 0x7f0706ae

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    aget v3, v3, v1

    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    div-int/2addr v4, v2

    sub-int/2addr v4, v0

    int-to-float v4, v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v5

    sub-float/2addr p1, v4

    float-to-int p1, p1

    if-le v3, p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    const/4 v3, 0x1

    aget p1, p1, v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 6
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    div-int/2addr p0, v2

    sub-int/2addr p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, v5

    sub-float/2addr p2, p0

    float-to-int p0, p2

    if-le p1, p0, :cond_2

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method private g(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    sub-int v0, p1, v0

    if-eq v0, v1, :cond_1

    :cond_0
    if-nez p2, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    .line 2
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_3
    return v1
.end method

.method private h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    const-string v0, "DragController"

    if-nez p1, :cond_0

    const-string p0, "composeFolder: source is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v2, v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "composeFolder"

    .line 4
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lq/b;

    invoke-direct {v2, p0, p1, v1}, Lq/b;-><init>(Lcom/huawei/hicreate/app/workmanage/drag/DragController;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    const-string p0, "composeFolder: mEndWorksItemViewHolder is invalid"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private i(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    const-string v1, "DragController"

    if-nez v0, :cond_0

    const-string p0, "createFolder failed, mCurrentPageWorksList is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    .line 3
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v4, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_2
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v3

    const-string v4, "sp_works_name"

    .line 7
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v3

    const-string v5, "folder_name_num"

    .line 8
    invoke-virtual {v3, v5}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v8

    const v9, 0x7f120892

    invoke-static {v8, v9}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v6

    const-string v0, "%s %d"

    .line 10
    invoke-static {v0, v7}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    new-instance v6, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-direct {v6}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;-><init>()V

    .line 12
    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setModifyTime(J)V

    if-nez v2, :cond_3

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->b(Ljava/util/List;)D

    move-result-wide v7

    goto :goto_2

    .line 15
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v9

    add-double/2addr v7, v9

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    .line 16
    :goto_2
    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setPosition(D)V

    .line 17
    invoke-static {v6}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->addItem(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "composeFolder fail"

    .line 19
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c0()V

    goto :goto_3

    .line 21
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p0

    .line 22
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    .line 23
    invoke-virtual {p0, v5, v3}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    :goto_3
    return-object p1
.end method

.method private i0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    const-string v2, "DragController"

    if-eqz v1, :cond_2

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "resetDragView worksId is error"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "resetDragView worksItem is null"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    instance-of p0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz p0, :cond_3

    .line 9
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->L()V

    goto :goto_1

    .line 10
    :cond_3
    instance-of p0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    if-eqz p0, :cond_4

    .line 11
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->N()V

    goto :goto_1

    :cond_4
    const-string p0, "resetDragView: holder type is error"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private j(FF)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "DragController"

    const-string v5, "endDrag: posX is {0}, posY is {1}"

    invoke-static {v2, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    .line 2
    iput-wide v5, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    .line 3
    iput-wide v5, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    const/4 v5, 0x6

    const/4 v6, 0x5

    invoke-virtual {v1, v5, v6}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->N0(II)V

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->setToolbarStroke(Z)V

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Ljava/lang/Boolean;)V

    .line 9
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    if-nez v1, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "endDrag not in dragging state"

    .line 10
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    if-nez v1, :cond_3

    const-string p0, "endDrag, view is null"

    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 14
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    if-eqz v1, :cond_4

    .line 15
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m0(Z)V

    .line 16
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->G(FF)[F

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->k:[F

    .line 18
    aget p2, p1, v3

    .line 19
    aget p1, p1, v4

    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v4

    const-string v1, "endDrag: row is {0}, col is {1}"

    invoke-static {v2, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    const/4 v1, 0x0

    cmpg-float p2, p2, v1

    if-ltz p2, :cond_9

    add-float/2addr p1, v0

    cmpg-float p1, p1, v1

    if-gez p1, :cond_5

    goto :goto_1

    .line 21
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->V()Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "endDrag: is in same position"

    .line 22
    invoke-static {v2, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    return-void

    .line 24
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->K()V

    goto :goto_0

    .line 28
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "endDrag: in recycleBinFragment"

    .line 29
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    goto :goto_0

    .line 31
    :cond_8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->L()V

    :goto_0
    return-void

    :cond_9
    :goto_1
    const-string p1, "endDrag: mEndPosition is invalid"

    .line 32
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i0()V

    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w:I

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    const v1, 0x7f0706b3

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->x:I

    :cond_0
    return-void
.end method

.method private k(FF)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "DragController"

    const-string p1, "findCurrentViewHolder: recyclerView is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v0, v2, v0

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v0, v0

    sub-float v0, p1, v0

    int-to-float v2, v2

    sub-float v2, p2, v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->F(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/View;

    move-result-object v2

    .line 8
    invoke-direct {p0, v2, p1, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->X(Landroid/view/View;FF)Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    move-object v1, v0

    :cond_2
    return-object v1
.end method

.method private k0(Landroidx/recyclerview/widget/RecyclerView;I)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    .line 4
    div-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->m(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p0, v0

    const v2, 0x7f0706aa

    .line 5
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr p0, v2

    const/4 v2, 0x1

    if-le p0, p2, :cond_1

    const/4 v3, -0x1

    .line 6
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sub-int/2addr p2, p0

    .line 7
    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v2

    .line 8
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result p0

    sub-int/2addr p0, v0

    if-ge p0, p2, :cond_2

    .line 9
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr p2, p0

    .line 10
    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method private l()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v2

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method

.method private m()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "DragController"

    const-string v0, "getAdapter: recyclerView is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    return-object p0
.end method

.method private n(FI)F
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    mul-int/2addr p2, v1

    :goto_0
    if-ge p2, v0, :cond_6

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    add-int/lit8 v3, p2, 0x1

    if-ge v3, v0, :cond_0

    .line 4
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object v2

    .line 5
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, p1, v4

    if-gez v4, :cond_1

    const/high16 p0, -0x41000000    # -0.5f

    goto :goto_2

    .line 6
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, p1, v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-lez v4, :cond_2

    if-nez v2, :cond_2

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    :goto_1
    int-to-float p0, p2

    add-float/2addr p0, v5

    goto :goto_2

    :cond_2
    if-eqz v2, :cond_3

    .line 8
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int v6, p2, v4

    div-int v4, v3, v4

    if-ne v6, v4, :cond_3

    .line 9
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, p1

    if-gez v4, :cond_3

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_3

    .line 10
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    goto :goto_1

    .line 11
    :cond_3
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    div-int v4, p2, v2

    div-int v2, v3, v2

    if-eq v4, v2, :cond_4

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_4

    .line 12
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    goto :goto_1

    .line 13
    :cond_4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_5

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_5

    .line 14
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    rem-int/2addr p2, p0

    int-to-float p0, p2

    const/4 p1, 0x0

    add-float/2addr p0, p1

    goto :goto_2

    :cond_5
    move p2, v3

    goto :goto_0

    :cond_6
    const/high16 p0, -0x40800000    # -1.0f

    :goto_2
    return p0
.end method

.method private n0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->R()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 2
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->B(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e4(I)V

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    .line 8
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->B(Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t0(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->H()I

    move-result p1

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->e4(I)V

    :cond_3
    return-void
.end method

.method private o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->i()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private o0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;I)V
    .locals 8

    const/4 v0, 0x0

    const-string v1, "DragController"

    if-nez p2, :cond_0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide p2

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    add-double/2addr p2, v2

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    .line 3
    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide p2

    div-double/2addr p2, v2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v4

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide v6

    add-double/2addr v4, v6

    div-double v2, v4, v2

    .line 6
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->getPosition()D

    move-result-wide p2

    sub-double p2, v2, p2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, p2, v4

    if-gez p2, :cond_2

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "setInsertItemPosition, updatePosition"

    .line 7
    invoke-static {v1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-static {p0, p4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->k(Ljava/util/List;I)D

    move-result-wide p2

    goto :goto_0

    :cond_2
    move-wide p2, v2

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    long-to-double p2, p2

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    aput-object p4, p0, v0

    const-string p4, "setInsertItemPosition, position is {0}"

    invoke-static {v1, p4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->setPosition(D)I

    return-void
.end method

.method private p()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "DragController"

    if-nez v0, :cond_0

    const-string p0, "getDraggedWorksHolder: adapter is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    if-ltz p0, :cond_2

    if-lt p0, v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "mCurrentFragmentRecyclerView is null or mStartPosition is invalid"

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private p0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    if-eqz p0, :cond_0

    .line 2
    move-object p0, p1

    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->P(Z)V

    .line 3
    :cond_0
    instance-of p0, p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->P(Z)V

    :cond_1
    return-void
.end method

.method private q(F)F
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->D(FI)F

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n(FI)F

    move-result p0

    return p0
.end method

.method private r()I
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private s(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->a0(I)Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private t(Landroid/view/View;)[I
    .locals 1

    const/4 p0, 0x2

    new-array v0, p0, [I

    if-nez p1, :cond_0

    new-array p0, p0, [I

    .line 1
    fill-array-data p0, :array_0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method private t0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->I(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v1, Lq/d;->a:Lq/d;

    .line 3
    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "DragController"

    const-string p1, "updateFolderInfo: adapter is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result v2

    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private u(II)I
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "DragController"

    const-string v4, "getPosition: row is {0} , col is {1}"

    invoke-static {v1, v4, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, -0x1

    if-nez v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "getPosition: mCurrentFragmentRecyclerView is null"

    .line 3
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    .line 4
    :cond_0
    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    mul-int/2addr p1, v5

    add-int/2addr p1, p2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gez p1, :cond_1

    return v4

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "getPosition: view is null"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method private u0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ILandroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "I",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    if-ge v0, p2, :cond_0

    add-int/lit8 p2, p2, -0x1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "DragController"

    const-string p1, "updateView fail, mStartPosition is invalid"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_2

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    sub-int/2addr v1, v2

    invoke-virtual {p3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_0
    instance-of p1, p3, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz p1, :cond_4

    .line 13
    move-object p1, p3

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->j(Ljava/util/List;)V

    .line 14
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_1

    .line 16
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gt p2, p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-virtual {p3, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 18
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 19
    instance-of p3, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p3, :cond_8

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->U()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 21
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->w:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->x:I

    invoke-virtual {p1, p2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    .line 22
    :cond_7
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method private v(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "DragController"

    const-string v2, "getPosition: worksItem is {0} "

    .line 2
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->u:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private v0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const-string v1, "DragController"

    if-nez v0, :cond_0

    const-string p0, "writeDragLog error, source is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    if-eqz v0, :cond_2

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v5

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v4

    const-string p0, "move worksList {0}, from home to new folder {1}"

    .line 9
    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 11
    invoke-static {v6}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 12
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->s(Ljava/lang/String;)Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v4

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    const-string p0, "move worksList {0}, from folder ({1}) to new folder {2}"

    .line 14
    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private w(Landroid/view/View;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    move-result-object p0

    const/4 v0, 0x1

    aget p0, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private x(FFF)F
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 1
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    mul-int/2addr p2, v1

    float-to-int v1, p3

    add-int/2addr p2, v1

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->E(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 2
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->W(F)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->y(Landroid/view/View;)I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    if-eqz p0, :cond_1

    add-float/2addr p3, v0

    goto :goto_0

    :cond_1
    sub-float/2addr p3, v0

    :goto_0
    return p3

    .line 5
    :cond_2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->z(Landroid/view/View;)I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_4

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    if-eqz p0, :cond_3

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_3
    add-float/2addr p3, v0

    :cond_4
    :goto_1
    return p3
.end method

.method private y(Landroid/view/View;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    move-result-object p0

    const/4 p1, 0x0

    aget p0, p0, p1

    return p0
.end method

.method private z(Landroid/view/View;)I
    .locals 1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t(Landroid/view/View;)[I

    move-result-object p0

    const/4 v0, 0x0

    aget p0, p0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public g0(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f(FF)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j(FF)V

    .line 5
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    return p0
.end method

.method public h0(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f(FF)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->N(FF)V

    goto :goto_0

    .line 5
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->N(FF)V

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j(FF)V

    :goto_0
    return v1
.end method

.method public l0(Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    return-void
.end method

.method public m0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->c:Z

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->e(Z)V

    return-void
.end method

.method public q0(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "DragController"

    const-string p1, "setToolbar is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->getToolbarRegions()[I

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->q:[I

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->r:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    const-string v1, "DragController"

    if-nez v0, :cond_0

    const-string p0, "startDrag, view is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->j0()V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m0(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;->getWorksDragViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    instance-of v2, v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->i:I

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;->i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->b()Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->p:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/utils/DragControllerUtils;->d(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->s2()Z

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    if-nez v0, :cond_2

    const-string v0, ""

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    if-nez v0, :cond_3

    const-string p0, "startDrag, type is error"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->Z0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->v:Ljava/lang/String;

    .line 15
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->f:I

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->g:I

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->a:J

    .line 17
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->b:J

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->n:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->m:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method

.method public s0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->e:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 2
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/drag/DragController;->t:I

    return-void
.end method
