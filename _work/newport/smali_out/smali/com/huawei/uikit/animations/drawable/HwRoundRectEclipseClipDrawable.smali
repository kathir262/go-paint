.class public Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;
.super Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;
.source "HwRoundRectEclipseClipDrawable.java"


# static fields
.field private static final p:Ljava/lang/String; = "HwRoundRectEclipseClipDrawable"

.field private static final q:I = 0x2710

.field private static final r:I = 0x5a

.field private static final s:I = 0x10e

.field private static final t:I = 0xb4

.field private static final u:I = -0xb4

.field private static final v:F = 1.0f

.field private static final w:I = 0x2


# instance fields
.field private i:F

.field private j:F

.field private k:Landroid/graphics/Path;

.field private l:Landroid/graphics/RectF;

.field private m:Landroid/graphics/RectF;

.field private n:Landroid/graphics/Rect;

.field private o:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->l:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->m:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private a(F)F
    .locals 0

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    return p1
.end method

.method private b(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->l:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    .line 23
    .line 24
    add-float v4, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    mul-float/2addr v0, p1

    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    add-float v6, v0, v1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 40
    .line 41
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    int-to-float v5, p0

    .line 44
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    int-to-float v7, p0

    .line 47
    sget-object v8, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 48
    .line 49
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private c(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->l:Landroid/graphics/RectF;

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
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-float/2addr p1, v0

    .line 33
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    .line 34
    .line 35
    mul-float v1, p1, v0

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr v0, p1

    .line 46
    int-to-float p1, v0

    .line 47
    sub-float/2addr p1, v1

    .line 48
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->m:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 51
    .line 52
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    add-float/2addr v3, v1

    .line 56
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    invoke-virtual {v0, v3, v1, p1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->m:Landroid/graphics/RectF;

    .line 68
    .line 69
    const/high16 v0, 0x43870000    # 270.0f

    .line 70
    .line 71
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 72
    .line 73
    invoke-virtual {p1, p0, v0, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->i:F

    .line 2
    .line 3
    return-void
.end method

.method private e()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v1

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    .line 4
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    .line 5
    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->a(FFFF)V

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->a(F)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    return-void
.end method

.method private e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->j:F

    return-void
.end method

.method private f(F)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->l:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRationRightRoundBegin()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    iget v5, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    .line 47
    .line 48
    add-float/2addr v5, v2

    .line 49
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float v6, v2

    .line 52
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    int-to-float v8, v1

    .line 55
    sget-object v9, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 56
    .line 57
    move v7, v0

    .line 58
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRationRightRoundBegin()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-float/2addr p1, v1

    .line 77
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    div-float/2addr p1, v1

    .line 82
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    .line 83
    .line 84
    mul-float v2, p1, v1

    .line 85
    .line 86
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->m:Landroid/graphics/RectF;

    .line 87
    .line 88
    sub-float v1, v0, v2

    .line 89
    .line 90
    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 91
    .line 92
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 93
    .line 94
    int-to-float v5, v5

    .line 95
    add-float/2addr v0, v2

    .line 96
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {p1, v1, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 103
    .line 104
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->m:Landroid/graphics/RectF;

    .line 105
    .line 106
    const/high16 v0, 0x43870000    # 270.0f

    .line 107
    .line 108
    invoke-virtual {p1, p0, v0, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method a(FFFF)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->l:Landroid/graphics/RectF;

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->n:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    sub-int p3, p4, p2

    int-to-float v0, p1

    int-to-float p2, p2

    add-int/2addr p1, p3

    int-to-float p1, p1

    int-to-float p4, p4

    .line 4
    invoke-virtual {p0, v0, p2, p1, p4}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->a(FFFF)V

    int-to-float p1, p3

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->a(F)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    return-void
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
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->c(F)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRationRightRoundBegin()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->b(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->f(F)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->k:Landroid/graphics/Path;

    .line 38
    .line 39
    return-object p0
.end method

.method protected getProgressRatioLeftRoundEnd()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->i:F

    .line 2
    .line 3
    return p0
.end method

.method protected getProgressRationRightRoundBegin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/drawable/HwEclipseClipDrawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->a(IIII)V

    .line 5
    .line 6
    .line 7
    sub-int/2addr p3, p1

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->o:F

    .line 11
    .line 12
    int-to-float p2, p3

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->d(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->getProgressRatioLeftRoundEnd()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr p2, p1

    .line 24
    invoke-direct {p0, p2}, Lcom/huawei/uikit/animations/drawable/HwRoundRectEclipseClipDrawable;->e(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
