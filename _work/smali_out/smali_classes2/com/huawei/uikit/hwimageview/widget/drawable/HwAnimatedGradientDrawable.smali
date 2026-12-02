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

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const v3, 0x3ecccccd    # 0.4f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->v:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0xc000000

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x41400000    # 12.0f

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFF)V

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

    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    .line 25
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 28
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

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    .line 5
    iput p2, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    const p1, 0x3f666666    # 0.9f

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    .line 9
    iput-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    return-void
.end method

.method private a(Z)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    if-eq v0, p1, :cond_5

    .line 11
    iput-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    if-eqz p1, :cond_2

    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b()V

    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 17
    :cond_3
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 19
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

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    .line 2
    iget v3, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "rectAlpha"

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    .line 3
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 4
    sget-object v3, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->v:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-gtz v7, :cond_1

    iget-boolean v7, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->setRectScale(F)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    .line 8
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->getRectAlpha()F

    move-result v7

    const v8, 0x33d6bf95    # 1.0E-7f

    cmpg-float v7, v7, v8

    const/4 v8, 0x2

    const-string v9, "rectScale"

    if-gez v7, :cond_2

    new-array v7, v8, [F

    .line 9
    iget v10, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    aput v10, v7, v4

    iget v10, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    aput v10, v7, v1

    invoke-static {p0, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    goto :goto_1

    :cond_2
    new-array v7, v1, [F

    .line 10
    iget v10, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    aput v10, v7, v4

    invoke-static {p0, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 11
    :goto_1
    invoke-virtual {v7, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 12
    invoke-virtual {v7, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v8, [Landroid/animation/Animator;

    aput-object v2, v3, v4

    aput-object v7, v3, v1

    .line 13
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 14
    :goto_2
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/animation/Animator;

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "rectAlpha"

    .line 2
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    .line 3
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 4
    sget-object v3, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->v:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v4

    .line 5
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Landroid/animation/Animator;

    .line 7
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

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

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getMaxRectAlpha()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    return p0
.end method

.method public getMaxRectScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    return p0
.end method

.method public getMinRectScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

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

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public getRectAlpha()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    return p0
.end method

.method public getRectScale()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    return p0
.end method

.method public isForceDoScaleAnim()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    return p0
.end method

.method public isStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onStateChange([I)Z
    .locals 8

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v0, :cond_2

    aget v6, p1, v2

    const v7, 0x101009e

    if-ne v6, v7, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    const v7, 0x10100a7

    if-ne v6, v7, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const-string v5, "HwAnimatedGradientDraw"

    const-string v6, "onStateChange: wrong state"

    .line 2
    invoke-static {v5, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    move v1, v5

    .line 3
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(Z)V

    return v5
.end method

.method public setForceDoScaleAnim(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:Z

    return-void
.end method

.method public setMaxRectAlpha(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: maxRectAlpha = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setMaxRectScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: maxRectScale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setMinRectScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: minRectScale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setRectAlpha(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: rectAlpha = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setRectScale(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: rectScale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setVisible(ZZ)Z

    move-result p2

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Z

    if-eqz p1, :cond_1

    .line 4
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:F

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:F

    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    goto :goto_0

    :cond_2
    const-string p0, "HwAnimatedGradientDraw"

    const-string p1, "setVisible: unexpected visibility state"

    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return p2
.end method
