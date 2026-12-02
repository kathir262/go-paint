.class public Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "LayerItemDecoration.java"


# instance fields
.field private final h0:I

.field private final i0:Landroid/graphics/drawable/Drawable;

.field private final j0:I

.field private final k0:I

.field private final l0:Landroidx/recyclerview/widget/RecyclerView;

.field private m0:I

.field private n0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->m0:I

    .line 6
    .line 7
    const v0, 0x7f08070d

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const p1, 0x7f07012f

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->h0:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    const p1, 0x7f0701a1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->j0:I

    .line 35
    .line 36
    const p1, 0x7f070138

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->k0:I

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p4, 0x0

    .line 2
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 3
    .line 4
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 5
    .line 6
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->j0:I

    .line 13
    .line 14
    mul-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->m0:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->h0:I

    .line 6
    .line 7
    sub-int/2addr p3, v0

    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->m0:I

    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->n0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-lez v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-gez p2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-nez v1, :cond_2

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->k0:I

    .line 54
    .line 55
    add-int/2addr p2, v0

    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, p2

    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->h0:I

    .line 66
    .line 67
    invoke-virtual {v1, v2, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public p(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->m0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->n0:I

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->m0:I

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
