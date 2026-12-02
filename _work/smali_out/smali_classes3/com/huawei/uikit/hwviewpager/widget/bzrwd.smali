.class Lcom/huawei/uikit/hwviewpager/widget/bzrwd;
.super Landroid/graphics/drawable/Drawable;
.source "HwBlurShadowDrawable.java"


# static fields
.field private static final j:I = 0x6b

.field private static final k:I = 0x12c

.field private static final l:I = 0x2


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

.field private d:Landroid/graphics/Bitmap;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method constructor <init>(ILcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 3
    .param p2    # Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    const/high16 v2, 0x42d60000    # 107.0f

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/huawei/uikit/hwviewpager/R$dimen;->hwviewpager_shadow_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->f:I

    .line 9
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->g:I

    .line 10
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->f:I

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->g:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private b(Landroid/graphics/Canvas;I)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->g:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method a(II)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->e:I

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    move-result p1

    if-eqz p1, :cond_1

    if-gez p2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    goto :goto_0

    .line 6
    :cond_0
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    goto :goto_0

    .line 7
    :cond_1
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->e:I

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    if-lez v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    add-int/lit16 v0, v0, 0x12c

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a(Landroid/graphics/Canvas;I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, -0x12c

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b(Landroid/graphics/Canvas;I)V

    :cond_3
    :goto_0
    return-void

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    add-int/lit16 v0, v0, -0x12c

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a(Landroid/graphics/Canvas;I)V

    goto :goto_1

    .line 10
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x12c

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b(Landroid/graphics/Canvas;I)V

    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->f:I

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
