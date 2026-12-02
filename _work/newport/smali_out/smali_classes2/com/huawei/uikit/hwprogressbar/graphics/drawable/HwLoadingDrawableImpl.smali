.class public Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;
.super Landroid/graphics/drawable/BitmapDrawable;
.source "HwLoadingDrawableImpl.java"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final A:F = 0.6944444f

.field private static final B:I = 0xff

.field private static final C:I = 0x7f

.field private static final D:I = 0x1e

.field private static final E:I = 0x168

.field private static final F:I = 0xc

.field private static final G:I = 0x5

.field private static final H:I = 0x1

.field private static final I:I = 0x0

.field private static final J:I = 0x80

.field private static final k:Ljava/lang/String; = "HwLoadingDrawableImpl"

.field private static final l:I = 0xfa

.field private static final m:I = -0x99999a

.field private static final n:I = 0x3e8

.field private static final o:F = 60.0f

.field private static final p:F = 0.0f

.field private static final q:F = 10.0f

.field private static final r:F = 33.076923f

.field private static final s:F = 60.0f

.field private static final t:F = 23.076923f

.field private static final u:F = 0.0f

.field private static final v:F = 0.0f

.field private static final w:F = 2.0f

.field private static final x:I = 0x3c

.field private static final y:F = 0.0f

.field private static final z:F = 0.1f


# instance fields
.field private a:I

.field private b:F

.field private c:Landroid/animation/ValueAnimator;

.field private d:Landroid/graphics/Paint;

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 1

    const v0, -0x99999a

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;-><init>(Landroid/content/res/Resources;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 3

    .line 2
    invoke-static {p2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a(I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b:F

    .line 3
    new-instance p2, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v0, 0x3f2b851f    # 0.67f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3ea8f5c3    # 0.33f

    invoke-direct {p2, v2, p1, v0, v1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object p2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->j:Landroid/view/animation/Interpolator;

    .line 4
    invoke-direct {p0, p3}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b(I)V

    return-void
.end method

.method private a(FZ)D
    .locals 3

    const/high16 v0, 0x42700000    # 60.0f

    rem-float/2addr p1, v0

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    const/high16 v2, 0x41200000    # 10.0f

    if-ltz v1, :cond_0

    cmpg-float v1, p1, v2

    if-gez v1, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->j:Landroid/view/animation/Interpolator;

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, v0

    .line 5
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    :goto_0
    float-to-double p0, p0

    goto :goto_2

    :cond_0
    cmpl-float v1, p1, v2

    const v2, 0x42044ec5

    if-ltz v1, :cond_1

    cmpg-float v1, p1, v2

    if-gez v1, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->j:Landroid/view/animation/Interpolator;

    const v0, -0x42ce81b5

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    const v0, 0x3eddddde

    add-float/2addr p1, v0

    .line 6
    invoke-interface {p0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    goto :goto_0

    :cond_1
    cmpl-float p0, p1, v2

    const-wide/16 v1, 0x0

    if-ltz p0, :cond_2

    cmpg-float p0, p1, v0

    if-gez p0, :cond_2

    :goto_1
    move-wide p0, v1

    goto :goto_2

    :cond_2
    const-string p0, "HwLoadingDrawableImpl"

    const-string p1, "invalid tempFrame"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_3

    return-wide p0

    :cond_3
    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    mul-double/2addr p0, v0

    double-to-int p0, p0

    int-to-double p0, p0

    return-wide p0
.end method

.method private a()F
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->f:F

    .line 4
    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    div-float/2addr v0, v2

    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->g:F

    cmpg-float p0, v1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    return v1
.end method

.method private static a(I)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0xfa

    if-le p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    .line 1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a()F

    move-result v0

    const v1, 0x3f31c71c

    mul-float/2addr v0, v1

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->e:F

    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->f:F

    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->h:F

    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->g:F

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->i:F

    return-void
.end method

.method private b(I)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 4
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->d:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->f:F

    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->g:F

    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a:I

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->d:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 8
    new-instance v0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl$bzrwd;-><init>(Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwLoadingDrawableImpl"

    .line 4
    .line 5
    const-string p1, "draw: canvas is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b:F

    .line 19
    .line 20
    const/high16 v1, 0x42700000    # 60.0f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-ltz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b:F

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    move v2, v0

    .line 35
    :goto_0
    const/16 v3, 0xc

    .line 36
    .line 37
    if-ge v2, v3, :cond_2

    .line 38
    .line 39
    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b:F

    .line 40
    .line 41
    mul-float/2addr v3, v1

    .line 42
    mul-int/lit8 v4, v2, 0x5

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    add-float/2addr v3, v4

    .line 46
    iget-object v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->d:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p0, v3, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a(FZ)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    double-to-int v5, v5

    .line 53
    add-int/lit8 v5, v5, 0x7f

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    .line 57
    .line 58
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->h:F

    .line 59
    .line 60
    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->i:F

    .line 61
    .line 62
    iget v6, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->e:F

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-direct {p0, v3, v7}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a(FZ)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    double-to-float v3, v7

    .line 70
    iget v7, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->e:F

    .line 71
    .line 72
    mul-float/2addr v3, v7

    .line 73
    add-float/2addr v6, v3

    .line 74
    iget-object v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->d:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v4, v5, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->f:F

    .line 80
    .line 81
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->g:F

    .line 82
    .line 83
    const/high16 v5, -0x3e100000    # -30.0f

    .line 84
    .line 85
    invoke-virtual {p1, v5, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setProgress(F)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;->c:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
