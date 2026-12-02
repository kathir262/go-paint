.class public Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;
.super Landroid/graphics/drawable/GradientDrawable;
.source "HwAnimatedGradientDrawable.java"


# static fields
.field private static final j:Ljava/lang/String; = "HwAnimatedGradientDraw"

.field private static final k:F = 0.9f

.field private static final l:F = 1.0f

.field private static final m:F = 0.0f

.field private static final n:F = 1.0f

.field private static final o:F = 12.0f

.field private static final p:F = 4.0f

.field private static final q:I = 0xc000000

.field private static final r:J = 0x64L

.field private static final s:I = 0xff

.field private static final t:F = 1.0E-7f

.field private static final u:F = 2.0f

.field private static final v:Landroid/animation/TimeInterpolator;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation
.end field


# instance fields
.field private a:Landroid/animation/Animator;

.field private b:Landroid/animation/Animator;

.field private c:Z

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->v:Landroid/animation/TimeInterpolator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0xc000000

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFF)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(IFF)V

    return-void
.end method

.method public constructor <init>(IFFLandroid/content/Context;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p4, :cond_0

    .line 7
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(IFF)V

    goto :goto_0

    :cond_0
    const/high16 p3, 0x41400000    # 12.0f

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(IFF)V

    :goto_0
    return-void
.end method

.method public constructor <init>(IFLandroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    .line 5
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFFLandroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/high16 v0, 0xc000000

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFLandroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 14
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private a(IFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    iput p2, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    .line 6
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    .line 10
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 11
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c()V

    :cond_5
    :goto_0
    return-void
.end method

.method private b()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    iget v3, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput v3, v2, v4

    .line 13
    .line 14
    const-string v3, "rectAlpha"

    .line 15
    .line 16
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-wide/16 v5, 0x64

    .line 21
    .line 22
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->v:Landroid/animation/TimeInterpolator;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, 0x0

    .line 35
    cmpl-float v7, v7, v8

    .line 36
    .line 37
    if-gtz v7, :cond_1

    .line 38
    .line 39
    iget-boolean v7, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->setRectScale(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->getRectAlpha()F

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const v8, 0x33d6bf95    # 1.0E-7f

    .line 58
    .line 59
    .line 60
    cmpg-float v7, v7, v8

    .line 61
    .line 62
    const-string v8, "rectScale"

    .line 63
    .line 64
    const/4 v9, 0x2

    .line 65
    if-gez v7, :cond_2

    .line 66
    .line 67
    new-array v7, v9, [F

    .line 68
    .line 69
    iget v10, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    .line 70
    .line 71
    aput v10, v7, v4

    .line 72
    .line 73
    iget v10, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    .line 74
    .line 75
    aput v10, v7, v1

    .line 76
    .line 77
    invoke-static {p0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    new-array v7, v1, [F

    .line 83
    .line 84
    iget v10, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    .line 85
    .line 86
    aput v10, v7, v4

    .line 87
    .line 88
    invoke-static {p0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :goto_1
    invoke-virtual {v7, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 96
    .line 97
    .line 98
    new-array v3, v9, [Landroid/animation/Animator;

    .line 99
    .line 100
    aput-object v2, v3, v4

    .line 101
    .line 102
    aput-object v7, v3, v1

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [F

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    aput v3, v2, v4

    .line 12
    .line 13
    const-string v3, "rectAlpha"

    .line 14
    .line 15
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-wide/16 v5, 0x64

    .line 20
    .line 21
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 22
    .line 23
    .line 24
    sget-object v3, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->v:Landroid/animation/TimeInterpolator;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    .line 28
    .line 29
    new-array v1, v1, [Landroid/animation/Animator;

    .line 30
    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 2
    .line 3
    const v1, 0x33d6bf95    # 1.0E-7f

    .line 4
    .line 5
    .line 6
    cmpg-float v1, v0, v1

    .line 7
    .line 8
    if-gez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    div-float/2addr v3, v2

    .line 37
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public getMaxRectAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    .line 2
    .line 3
    return p0
.end method

.method public getMaxRectScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public getMinRectScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 0
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getRectAlpha()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 2
    .line 3
    return p0
.end method

.method public getRectScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public isForceDoScaleAnim()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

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
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    move v4, v3

    .line 6
    :goto_0
    const/4 v5, 0x1

    .line 7
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    aget v6, p1, v2

    .line 10
    .line 11
    const v7, 0x101009e

    .line 12
    .line 13
    .line 14
    if-ne v6, v7, :cond_0

    .line 15
    .line 16
    move v3, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const v7, 0x10100a7

    .line 19
    .line 20
    .line 21
    if-ne v6, v7, :cond_1

    .line 22
    .line 23
    move v4, v5

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v5, "HwAnimatedGradientDraw"

    .line 26
    .line 27
    const-string v6, "onStateChange: wrong state"

    .line 28
    .line 29
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    move v1, v5

    .line 40
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(Z)V

    .line 41
    .line 42
    .line 43
    return v5
.end method

.method public setForceDoScaleAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxRectAlpha(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "illegal params: maxRectAlpha = "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "HwAnimatedGradientDraw"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setMaxRectScale(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "illegal params: maxRectScale = "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "HwAnimatedGradientDraw"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setMinRectScale(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "illegal params: minRectScale = "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "HwAnimatedGradientDraw"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setRectAlpha(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "illegal params: rectAlpha = "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "HwAnimatedGradientDraw"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setRectScale(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v0, "illegal params: rectScale = "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "HwAnimatedGradientDraw"

    .line 37
    .line 38
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    .line 18
    .line 19
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 20
    .line 21
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    .line 22
    .line 23
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string p0, "HwAnimatedGradientDraw"

    .line 31
    .line 32
    const-string p1, "setVisible: unexpected visibility state"

    .line 33
    .line 34
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_0
    return p2
.end method
