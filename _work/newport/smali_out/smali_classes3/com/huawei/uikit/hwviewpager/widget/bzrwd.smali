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
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 21
    .line 22
    const/high16 v2, 0x42d60000    # 107.0f

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget p2, Lcom/huawei/uikit/hwviewpager/R$dimen;->hwviewpager_shadow_width:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->f:I

    .line 53
    .line 54
    div-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->g:I

    .line 57
    .line 58
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->f:I

    .line 59
    .line 60
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    .line 89
    .line 90
    return-void
.end method

.method private a(Landroid/graphics/Canvas;I)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    .line 1
    invoke-virtual {p1, v0, v1, p2, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->g:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    int-to-float v1, v1

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 2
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

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    iget v2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 22
    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->g:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method a(II)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->e:I

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    move-result p1

    if-eqz p1, :cond_1

    if-gez p2, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    goto :goto_0

    :cond_1
    iput p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 5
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

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->e:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 38
    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 50
    .line 51
    add-int/lit16 v0, v0, 0x12c

    .line 52
    .line 53
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a(Landroid/graphics/Canvas;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 62
    .line 63
    sub-int/2addr v0, v1

    .line 64
    add-int/lit16 v0, v0, -0x12c

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b(Landroid/graphics/Canvas;I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void

    .line 70
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iget v0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 79
    .line 80
    add-int/lit16 v0, v0, -0x12c

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a(Landroid/graphics/Canvas;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget v1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b:I

    .line 91
    .line 92
    sub-int/2addr v0, v1

    .line 93
    add-int/lit16 v0, v0, 0x12c

    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->b(Landroid/graphics/Canvas;I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->f:I

    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->d:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->h:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->c:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->i:I

    .line 35
    .line 36
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/bzrwd;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
