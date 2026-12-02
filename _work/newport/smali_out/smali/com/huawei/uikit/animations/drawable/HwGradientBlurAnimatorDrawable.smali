.class public Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwGradientBlurAnimatorDrawable.java"


# static fields
.field private static final n:Ljava/lang/String; = "HwGradientBlurAnimatorDrawable"

.field private static final o:I = 0x19

.field private static final p:I = 0x2

.field private static final q:I = 0x12c

.field private static final r:I = -0x1


# instance fields
.field private final a:I

.field private b:[I

.field private c:I

.field private d:I

.field private e:[I

.field private f:I

.field private g:[I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:[F

.field private k:Z

.field private l:Landroid/animation/ArgbEvaluator;

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(I[II[I)V
    .locals 6
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v5, 0x19

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;-><init>(I[II[II)V

    return-void
.end method

.method public constructor <init>(I[II[II)V
    .locals 7
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;-><init>(I[II[IIZ)V

    return-void
.end method

.method public constructor <init>(I[II[IIZ)V
    .locals 3
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->j:[F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    .line 6
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->l:Landroid/animation/ArgbEvaluator;

    .line 7
    array-length v2, p2

    if-ne v2, v0, :cond_1

    array-length v2, p4

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    iput-object p4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a()V

    :goto_1
    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    .line 9
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    .line 10
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    :goto_2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->d:I

    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a:I

    if-eqz p6, :cond_3

    move p1, p3

    :cond_3
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    if-gez p5, :cond_4

    move p5, v1

    :cond_4
    iput p5, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    .line 12
    new-instance p3, Landroid/graphics/BlurMaskFilter;

    iget p4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    int-to-float p4, p4

    sget-object p5, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p3, p4, p5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    .line 14
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    return p1
.end method

.method private a()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    const/4 v2, 0x0

    const/4 v3, -0x1

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    aput v3, v0, v2

    aput v3, v0, v4

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)[I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->l:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->c:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    shr-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    .line 53
    .line 54
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 55
    .line 56
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    int-to-float v3, v2

    .line 59
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    int-to-float v4, v2

    .line 62
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    int-to-float v5, v2

    .line 65
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    int-to-float v6, v0

    .line 68
    iget-object v7, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    .line 69
    .line 70
    iget-object v8, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->j:[F

    .line 71
    .line 72
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 73
    .line 74
    move-object v2, v10

    .line 75
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    int-to-float v0, v0

    .line 90
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-float v1, v1

    .line 99
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    shr-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    int-to-float v2, v2

    .line 110
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->i:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget v5, p1, v2

    .line 9
    .line 10
    const v6, 0x10100a1

    .line 11
    .line 12
    .line 13
    if-ne v5, v6, :cond_0

    .line 14
    .line 15
    move v3, v4

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    .line 20
    .line 21
    if-eq v3, p1, :cond_4

    .line 22
    .line 23
    iput-boolean v3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x2

    .line 41
    new-array v0, p1, [F

    .line 42
    .line 43
    fill-array-data v0, :array_0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    const-wide/16 v1, 0x12c

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->g:[I

    .line 68
    .line 69
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v9, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->f:I

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->k:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b:[I

    .line 80
    .line 81
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a:I

    .line 86
    .line 87
    :goto_1
    move-object v8, p1

    .line 88
    move v10, v0

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->e:[I

    .line 91
    .line 92
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->d:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;

    .line 102
    .line 103
    move-object v5, v0

    .line 104
    move-object v6, p0

    .line 105
    invoke-direct/range {v5 .. v10}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;[I[III)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->m:Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 114
    .line 115
    .line 116
    return v4

    .line 117
    :cond_4
    return v1

    .line 118
    nop

    .line 119
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
