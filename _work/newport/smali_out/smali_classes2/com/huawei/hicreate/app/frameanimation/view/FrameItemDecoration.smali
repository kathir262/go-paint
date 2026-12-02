.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FrameItemDecoration.java"


# instance fields
.field private final h0:Landroid/graphics/drawable/Drawable;

.field private i0:I

.field private j0:I

.field private k0:I

.field private l0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->i0:I

    .line 6
    .line 7
    const v0, 0x7f08023d

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->h0:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const p1, 0x7f0701e8

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->k0:I

    .line 24
    .line 25
    const p1, 0x7f0701e3

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->l0:I

    .line 33
    .line 34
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

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/lit8 p2, p2, -0x1

    .line 16
    .line 17
    if-ge p0, p2, :cond_0

    .line 18
    .line 19
    sget p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->c:I

    .line 20
    .line 21
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->i0:I

    .line 3
    .line 4
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    iget p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->i0:I

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->j0:I

    .line 4
    .line 5
    sub-int/2addr p3, v0

    .line 6
    if-gtz p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->k0:I

    .line 22
    .line 23
    sub-int/2addr p3, v0

    .line 24
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->l0:I

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->l0:I

    .line 31
    .line 32
    sub-int/2addr p2, v1

    .line 33
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->h0:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, p3

    .line 40
    invoke-virtual {v1, p3, v0, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->h0:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public p(IILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->i0:I

    .line 5
    .line 6
    if-ne v0, p1, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->j0:I

    .line 9
    .line 10
    if-ne v0, p2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iput p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->j0:I

    .line 14
    .line 15
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameItemDecoration;->i0:I

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 20
    .line 21
    .line 22
    :cond_2
    return-void
.end method
