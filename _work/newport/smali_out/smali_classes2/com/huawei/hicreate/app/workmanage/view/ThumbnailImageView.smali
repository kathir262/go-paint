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

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    .line 5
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

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iput p3, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 14
    .line 15
    const/4 p3, 0x2

    .line 16
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->J:Z

    .line 21
    .line 22
    const/high16 p2, -0x1000000

    .line 23
    .line 24
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->I:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 p2, 0x5

    .line 36
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    .line 40
    .line 41
    return-void
.end method

.method private e(II)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->K:Landroid/graphics/Path;

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    int-to-float v4, v2

    .line 14
    sub-int/2addr p1, v2

    .line 15
    int-to-float p1, p1

    .line 16
    sub-int/2addr p2, v2

    .line 17
    int-to-float p2, p2

    .line 18
    invoke-direct {v1, v3, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 22
    .line 23
    int-to-float p1, p0

    .line 24
    int-to-float p0, p0

    .line 25
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1, p0, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->e(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getRadiusSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->I:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->L:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v0, v1

    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v2, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    sub-float/2addr v3, v0

    .line 45
    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 49
    .line 50
    int-to-float v2, v0

    .line 51
    int-to-float v0, v0

    .line 52
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->G:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 58
    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->e(II)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->K:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->I:I

    .line 2
    .line 3
    return-void
.end method

.method public setRadiusSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;->H:I

    .line 2
    .line 3
    return-void
.end method
