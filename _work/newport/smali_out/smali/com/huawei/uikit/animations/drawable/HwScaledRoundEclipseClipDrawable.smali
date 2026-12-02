.class public Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;
.super Lcom/huawei/uikit/animations/drawable/HwRoundEclipseClipDrawable;
.source "HwScaledRoundEclipseClipDrawable.java"


# static fields
.field private static final E:F = 0.5f

.field private static final F:F = 1.0f

.field private static final G:F = 0.7f

.field private static final H:F = 1.4f

.field private static final I:I = 0x2710

.field private static final J:I = 0x2

.field private static final K:I = 0x5a

.field private static final L:I = 0x10e

.field private static final M:I = 0xb4

.field private static final N:I = -0xb4


# instance fields
.field private A:Landroid/graphics/RectF;

.field private B:Landroid/graphics/Path;

.field private C:Landroid/graphics/RectF;

.field private D:Landroid/graphics/RectF;

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/animations/drawable/HwRoundEclipseClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 2
    .line 3
    .line 4
    const p1, 0x3f333333    # 0.7f

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private c(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    .line 9
    .line 10
    const/high16 v2, 0x42b40000    # 90.0f

    .line 11
    .line 12
    const/high16 v3, 0x43340000    # 180.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    div-float/2addr p1, v0

    .line 20
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    add-float v3, v2, p1

    .line 30
    .line 31
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float/2addr v2, v1

    .line 38
    sub-float/2addr v2, p1

    .line 39
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    .line 49
    .line 50
    const/high16 v0, 0x43870000    # 270.0f

    .line 51
    .line 52
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v1, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v3, v2

    .line 31
    div-float/2addr v3, v1

    .line 32
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 33
    .line 34
    mul-float/2addr v3, v1

    .line 35
    new-instance v1, Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    add-float/2addr v2, v3

    .line 41
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    add-float/2addr v4, v3

    .line 45
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    int-to-float v5, v5

    .line 48
    sub-float/2addr v5, v3

    .line 49
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 50
    .line 51
    int-to-float v0, v0

    .line 52
    sub-float/2addr v0, v3

    .line 53
    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->g(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private f(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    .line 9
    .line 10
    const/high16 v2, 0x42b40000    # 90.0f

    .line 11
    .line 12
    const/high16 v3, 0x43340000    # 180.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 15
    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float/2addr v0, p1

    .line 20
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    div-float/2addr v0, p1

    .line 23
    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 24
    .line 25
    mul-float/2addr v0, p1

    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    add-float/2addr v2, v0

    .line 33
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    iget v5, v1, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    sub-float/2addr v5, v0

    .line 38
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/high16 v0, 0x43870000    # 270.0f

    .line 48
    .line 49
    invoke-virtual {p1, p0, v0, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private g(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr v1, p1

    .line 21
    const/high16 p1, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, p1

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    mul-float/2addr v1, p1

    .line 30
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    add-float/2addr p1, v1

    .line 34
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    add-float/2addr v2, v1

    .line 38
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v3, v1

    .line 42
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    sub-float/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 47
    .line 48
    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->setCircleRadiusRatio(F)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCircleRadiusRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 2
    .line 3
    return p0
.end method

.method protected getClipPath(I)Landroid/graphics/Path;
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x461c4000    # 10000.0f

    .line 3
    .line 4
    .line 5
    div-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->c(F)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->f(F)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 22
    .line 23
    return-object p0
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p4, p2

    .line 5
    int-to-float p1, p4

    .line 6
    const/high16 p2, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr p1, p2

    .line 9
    iget p2, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 10
    .line 11
    mul-float/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->g(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCircleRadiusRatio(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr v0, v1

    .line 23
    mul-float/2addr v0, p1

    .line 24
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->g(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public startCircleExpandAnimation(ILandroid/view/animation/Interpolator;)V
    .locals 3

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [F

    .line 6
    .line 7
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v2, 0x3fb33333    # 1.4f

    .line 14
    .line 15
    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    const-string v1, "CircleRadiusRatio"

    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    int-to-long v0, p1

    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
