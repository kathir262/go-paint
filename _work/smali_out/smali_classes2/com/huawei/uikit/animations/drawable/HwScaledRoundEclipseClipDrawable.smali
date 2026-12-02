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

    const p1, 0x3f333333    # 0.7f

    .line 2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->e()V

    return-void
.end method

.method private c(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr p1, v0

    .line 3
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    mul-float/2addr p1, v0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float v3, v2, p1

    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 5
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v2, v1

    sub-float/2addr v2, p1

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 6
    invoke-virtual {v0, v3, v4, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    const/high16 v0, 0x43870000    # 270.0f

    const/high16 v1, -0x3ccc0000    # -180.0f

    invoke-virtual {p1, p0, v0, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 4
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    div-float/2addr v3, v1

    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    mul-float/2addr v3, v1

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    add-float/2addr v2, v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float/2addr v4, v3

    iget v5, v0, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    sub-float/2addr v5, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    .line 7
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    .line 8
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    invoke-direct {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->g(F)V

    return-void
.end method

.method private f(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    const/high16 v2, 0x42b40000    # 90.0f

    const/high16 v3, 0x43340000    # 180.0f

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    div-float/2addr v0, p1

    .line 3
    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    mul-float/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v0

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v2, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->D:Landroid/graphics/RectF;

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, p0, v0, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method private g(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    .line 4
    iget p1, v0, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr p1, v1

    .line 5
    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    add-float/2addr v2, v1

    .line 6
    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    .line 7
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->setCircleRadiusRatio(F)V

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCircleRadiusRatio()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    return p0
.end method

.method protected getClipPath(I)Landroid/graphics/Path;
    .locals 1

    int-to-float p1, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->c(F)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->f(F)V

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->B:Landroid/graphics/Path;

    return-object p0
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->setBounds(IIII)V

    sub-int/2addr p4, p2

    int-to-float p1, p4

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    .line 2
    iget p2, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->g(F)V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->C:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->A:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public setCircleRadiusRatio(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->y:F

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->g(F)V

    :cond_0
    return-void
.end method

.method public startCircleExpandAnimation(ILandroid/view/animation/Interpolator;)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwScaledRoundEclipseClipDrawable;->z:F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const v2, 0x3fb33333    # 1.4f

    aput v2, v0, v1

    const-string v1, "CircleRadiusRatio"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long v0, p1

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
