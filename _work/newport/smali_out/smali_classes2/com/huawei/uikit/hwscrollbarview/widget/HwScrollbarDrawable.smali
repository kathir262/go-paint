.class public Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwScrollbarDrawable.java"


# static fields
.field private static final r:Ljava/lang/String; = "ScrollbarDrawable"

.field private static final s:I = 0x96

.field private static final t:I = 0xff

.field private static final u:F = 0.5f

.field private static final v:I = 0x8

.field private static final w:I = 0x8

.field private static final x:I = 0x18


# instance fields
.field private a:I

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/RectF;

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:Z

.field private n:Landroid/animation/Animator;

.field private o:Landroid/view/animation/Interpolator;

.field private p:J

.field private q:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a:I

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/RectF;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->c:Landroid/graphics/RectF;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    iput v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->d:I

    .line 25
    .line 26
    iput v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->e:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->h:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->i:I

    .line 31
    .line 32
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->j:I

    .line 33
    .line 34
    const/16 v1, 0xff

    .line 35
    .line 36
    iput v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->k:I

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->l:F

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->m:Z

    .line 42
    .line 43
    const-wide/16 v0, 0x96

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->p:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->q:J

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a(II)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p1, 0x7

    add-int/2addr p1, p0

    ushr-int/lit8 p0, p2, 0x18

    mul-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 p1, p2, 0x8

    ushr-int/lit8 p1, p1, 0x8

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method private a(Z)Landroid/animation/Animator;
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->f:I

    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->g:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "scrollbarWidth"

    .line 3
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->o:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-wide p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->p:J

    .line 5
    invoke-virtual {v0, p0, p1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_1
    iget-wide p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->q:J

    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_0
    return-object v0
.end method

.method private a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    if-nez p2, :cond_0

    .line 24
    invoke-virtual {p1, p3, p4}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    .line 25
    invoke-virtual {p2, p3, p4, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 3

    .line 9
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarNormalWidth:I

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarNormalWidth(I)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarWidth(I)V

    .line 12
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarActivatedWidth:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarActivatedWidth(I)V

    .line 14
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarEndMargin:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarEndMargin(I)V

    .line 16
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarColor:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarColor(I)V

    .line 18
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarInterpolator:I

    const v1, 0x10a000b

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    .line 19
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20
    :cond_0
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarToActivatedDuration:I

    const/16 v0, 0x96

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    int-to-long v1, p1

    .line 21
    invoke-virtual {p0, v1, v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarToActivatedDuration(J)V

    .line 22
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable_hwScrollbarToUnactivatedDuration:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    int-to-long p1, p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->setScrollbarToUnactivatedDuration(J)V

    return-void
.end method

.method private a()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->isAutoMirrored()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private a([I)Z
    .locals 1

    const v0, 0x1010367

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a([II)Z

    move-result p0

    return p0
.end method

.method private a([II)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 8
    :cond_0
    array-length v0, p1

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    if-ne v2, p2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method private b(Z)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->m:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->m:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b([I)Z
    .locals 1

    const v0, 0x10100a7

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a([II)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->j:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->i:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->k:I

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->c:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a:I

    .line 34
    .line 35
    add-int/2addr v2, v3

    .line 36
    int-to-float v2, v2

    .line 37
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 38
    .line 39
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->f:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    add-float/2addr v2, v3

    .line 43
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a:I

    .line 49
    .line 50
    sub-int/2addr v2, v3

    .line 51
    int-to-float v2, v2

    .line 52
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->f:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    sub-float/2addr v2, v3

    .line 58
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    :goto_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    int-to-float v2, v2

    .line 63
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 64
    .line 65
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    int-to-float v1, v1

    .line 68
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 69
    .line 70
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->l:F

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-gtz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v2, 0x3f000000    # 0.5f

    .line 84
    .line 85
    mul-float/2addr v1, v2

    .line 86
    :cond_2
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->i:I

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x18

    .line 4
    .line 5
    const/16 v0, 0xff

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, -0x3

    .line 12
    return p0
.end method

.method public getScrollbarNormalWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public inflate(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable:[I

    sget v1, Lcom/huawei/uikit/hwscrollbarview/R$style;->Widget_Emui_HwScrollbarDrawable:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 2
    sget-object p2, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarDrawable:[I

    invoke-direct {p0, p1, p4, p3, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 3
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public isAutoMirrored()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected onStateChange([I)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b([I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->e:I

    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->g:I

    .line 12
    .line 13
    move p1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->d:I

    .line 16
    .line 17
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->g:I

    .line 18
    .line 19
    move p1, v1

    .line 20
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->n:Landroid/animation/Animator;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->n:Landroid/animation/Animator;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a(Z)Landroid/animation/Animator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->n:Landroid/animation/Animator;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    return v1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->k:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setAutoMirrored(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->o:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarActivatedWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarEndMargin(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarNormalWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarToActivatedDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarToUnactivatedDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->q:J

    .line 2
    .line 3
    return-void
.end method

.method public setScrollbarWidth(I)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
