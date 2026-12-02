.class public Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;
.super Landroid/widget/FrameLayout;
.source "FolderShadowLayout.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/RectF;

.field private c:I

.field private d:I

.field private e:Landroid/graphics/BlurMaskFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->b:Landroid/graphics/RectF;

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    const v1, 0x7f0706b5

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    int-to-float v1, v1

    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->e:Landroid/graphics/BlurMaskFilter;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0602d8

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->a:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->e:Landroid/graphics/BlurMaskFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->b:Landroid/graphics/RectF;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->c:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->ThumbnailShadowLayout:[I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, 0x7f07012e

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    .line 4
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->c:I

    .line 5
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->a:Landroid/graphics/Paint;

    const p1, 0x7f0706ae

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->d:I

    return-void
.end method

.method private c()V
    .locals 6

    const v0, 0x7f0706ae

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    const v1, 0x7f0706ad

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->d:I

    add-int v3, v1, v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v3, v2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->b:Landroid/graphics/RectF;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->d:I

    int-to-float v3, p0

    int-to-float v4, p0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-int/2addr v1, p0

    int-to-float p0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v4, p0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/FolderShadowLayout;->c()V

    return-void
.end method
