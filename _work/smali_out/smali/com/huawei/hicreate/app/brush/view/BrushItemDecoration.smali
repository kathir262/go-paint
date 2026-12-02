.class public Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BrushItemDecoration.java"


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:I

.field private final d:I

.field private final e:Landroidx/recyclerview/widget/RecyclerView;

.field private final f:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private g:I

.field private h:I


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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->g:I

    const v0, 0x7f0801a4

    .line 3
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f07012e

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->a:I

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    const p1, 0x7f0701a0

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->c:I

    const p1, 0x7f070155

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->d:I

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

    const/4 p4, 0x0

    .line 1
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 2
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->c:I

    mul-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->g:I

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 5

    .line 1
    iget p3, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->g:I

    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->h:I

    sub-int/2addr p3, v0

    if-ltz p3, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le p3, v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->d:I

    sub-int/2addr v0, v2

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sub-int v2, v0, v2

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ne p3, v4, :cond_2

    add-int/lit8 p3, p3, -0x1

    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    iget p3, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->d:I

    add-int v2, p2, p3

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    add-int v0, v2, p2

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public p(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->g:I

    if-eq v0, p1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->f:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->h:I

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->g:I

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushItemDecoration;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    :goto_0
    return-void
.end method
