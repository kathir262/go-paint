.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FrameItemDecoration.java"


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private b:I

.field private c:I

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->b:I

    const v0, 0x7f08023c

    .line 3
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f0701e6

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->d:I

    const p1, 0x7f0701e1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->e:I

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
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ge p0, p2, :cond_0

    .line 3
    sget p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 4
    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->b:I

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    iget p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->b:I

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->c:I

    sub-int/2addr p3, v0

    if-gtz p3, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->d:I

    sub-int/2addr p3, v0

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->e:I

    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p2

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->e:I

    sub-int/2addr p2, v1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, p3

    invoke-virtual {v1, p3, v0, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public p(IILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1

    if-gez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->b:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->c:I

    if-ne v0, p2, :cond_1

    return-void

    .line 2
    :cond_1
    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->c:I

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->b:I

    if-eqz p3, :cond_2

    .line 4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_2
    return-void
.end method
