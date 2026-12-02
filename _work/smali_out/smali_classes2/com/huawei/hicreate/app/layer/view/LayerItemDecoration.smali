.class public Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "LayerItemDecoration.java"


# instance fields
.field private final a:I

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:I

.field private final d:I

.field private final e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:I

.field private g:I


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

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->f:I

    const v0, 0x7f080703

    .line 3
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f07012e

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->a:I

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->e:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0701a0

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->c:I

    const p1, 0x7f070137

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->d:I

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
    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->c:I

    mul-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->f:I

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->a:I

    sub-int/2addr p3, v0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->f:I

    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->g:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_3

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ne v0, v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    if-gez p2, :cond_1

    return-void

    :cond_1
    if-nez v1, :cond_2

    const/4 p2, 0x0

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result p2

    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->d:I

    add-int/2addr p2, v0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->a:I

    invoke-virtual {v1, v2, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public p(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->f:I

    if-eq v0, p1, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->g:I

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->f:I

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemDecoration;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_1
    :goto_0
    return-void
.end method
