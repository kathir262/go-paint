.class public Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BrushItemDecoration.java"


# instance fields
.field private final h0:I

.field private final i0:Landroid/graphics/drawable/Drawable;

.field private final j0:I

.field private final k0:I

.field private final l0:Landroidx/recyclerview/widget/RecyclerView;

.field private final m0:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private n0:I

.field private o0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/LinearLayoutManager;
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
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->n0:I

    .line 6
    .line 7
    const v0, 0x7f0801a4

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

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
    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->h0:I

    .line 24
    .line 25
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->m0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    const p1, 0x7f0701a1

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->j0:I

    .line 37
    .line 38
    const p1, 0x7f070156

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->k0:I

    .line 46
    .line 47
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
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->j0:I

    .line 13
    .line 14
    mul-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Landroid/graphics/Rect;->top:I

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
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->n0:I

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    iget p3, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->n0:I

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o0:I

    .line 4
    .line 5
    sub-int/2addr p3, v0

    .line 6
    if-ltz p3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-le p3, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->k0:I

    .line 31
    .line 32
    sub-int/2addr v0, v2

    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int v2, v0, v2

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ne p3, v4, :cond_2

    .line 52
    .line 53
    add-int/lit8 p3, p3, -0x1

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget p3, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->k0:I

    .line 64
    .line 65
    add-int v2, p2, p3

    .line 66
    .line 67
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    add-int v0, v2, p2

    .line 74
    .line 75
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->i0:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->n0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->m0:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->o0:I

    .line 15
    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->n0:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->l0:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method
