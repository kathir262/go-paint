.class public Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "WorksRecyclerView.java"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Landroid/graphics/LinearGradient;

.field private j:Landroid/graphics/Paint;

.field private k:Landroid/content/Context;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->e:I

    .line 5
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->f:I

    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->g:I

    .line 7
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->h:I

    .line 8
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->l:Z

    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->G()V

    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->l:Z

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 3
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706b2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0706ac

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/lit8 v3, v0, -0x1

    mul-int/2addr v2, v3

    sub-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    const v1, 0x3f2b851f    # 0.67f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const v1, 0x7f0706ae

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    sub-int v1, v0, v1

    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->f:I

    .line 7
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->g:I

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->j:Landroid/graphics/Paint;

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706b0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070649

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->b:I

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->a:I

    return p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->a:I

    return-void
.end method


# virtual methods
.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->a:I

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->l:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->l:Z

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->f:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->a:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->e:I

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->e:I

    .line 4
    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->g:I

    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->h:I

    add-int v4, v1, v3

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->a:I

    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->b:I

    rem-int v7, v5, v6

    sub-int/2addr v4, v7

    int-to-float v4, v4

    const/4 v7, 0x0

    add-int/2addr v1, v3

    rem-int/2addr v5, v6

    sub-int/2addr v1, v5

    add-int/2addr v1, v6

    int-to-float v5, v1

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    const v3, 0x7f0602e0

    .line 5
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v6

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->k:Landroid/content/Context;

    const v3, 0x7f0602de

    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move-object v1, v0

    move v3, v4

    move v4, v7

    move v7, v8

    move-object v8, v9

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->i:Landroid/graphics/LinearGradient;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->j:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    .line 7
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->e:I

    int-to-float v4, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->c:I

    int-to-float v5, v0

    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->d:I

    int-to-float v6, v0

    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->j:Landroid/graphics/Paint;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->l:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->c:I

    .line 4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->d:I

    :cond_0
    return-void
.end method
