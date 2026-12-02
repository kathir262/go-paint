.class public Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;
.super Lcom/huawei/uikit/hwimageview/widget/HwImageView;
.source "ThumbnailImageView.java"


# instance fields
.field private G:Landroid/graphics/Paint;

.field private H:I

.field private I:I

.field private J:Z

.field private K:Landroid/graphics/Path;

.field private L:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->K:Landroid/graphics/Path;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->ThumbnailImageView:[I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 3
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    const/4 p3, 0x2

    .line 4
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->J:Z

    const/high16 p2, -0x1000000

    .line 5
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->I:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    return-void
.end method

.method private e(II)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->K:Landroid/graphics/Path;

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    int-to-float v3, v2

    int-to-float v4, v2

    sub-int/2addr p1, v2

    int-to-float p1, p1

    sub-int/2addr p2, v2

    int-to-float p2, p2

    invoke-direct {v1, v3, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    int-to-float p1, p0

    int-to-float p0, p0

    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p1, p0, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    .line 3
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->e(II)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    return-void
.end method

.method public getRadiusSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->J:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->I:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    .line 7
    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    int-to-float v2, v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 9
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    if-lez v0, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->e(II)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->K:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->I:I

    return-void
.end method

.method public setRadiusSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    return-void
.end method
