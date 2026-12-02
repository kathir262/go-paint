.class public Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;
.super Landroid/graphics/drawable/GradientDrawable;
.source "HwHoverAndPressAnimatedDrawable.java"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x18
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;
    }
.end annotation


# static fields
.field private static final DURATION_HOVER:I = 0xfa

.field private static final DURATION_PRESS:I = 0x64

.field private static final INVALID_SIZE:I = -0x1


# instance fields
.field private mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

.field private mAlphaExitAnim:Landroid/animation/ObjectAnimator;

.field private mHoveredInterpolator:Landroid/view/animation/Interpolator;

.field private mIsHovered:Z

.field private mIsPressed:Z

.field private mPressedInterpolator:Landroid/view/animation/Interpolator;

.field private mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V

    invoke-direct {p0, v0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;)V

    return-void
.end method

.method private constructor <init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    invoke-static {}, Lcom/huawei/uikit/animations/interpolator/HwInterpolatorBuilder;->createFrictionCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mHoveredInterpolator:Landroid/view/animation/Interpolator;

    .line 5
    invoke-static {}, Lcom/huawei/uikit/animations/interpolator/HwInterpolatorBuilder;->createSharpCurveInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mPressedInterpolator:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 6
    iget v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 7
    iget v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iget v2, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 8
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iget v3, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    iget-object v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 10
    iget-object v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 11
    iget-object v2, v2, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    if-nez v2, :cond_0

    .line 12
    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 14
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;)V

    return-void
.end method

.method private clearEffect()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private preInflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 3
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    sget-object p3, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect:[I

    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect:[I

    .line 12
    .line 13
    invoke-virtual {p3, p2, p1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    sget p2, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect_hwHoveredColor:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sget p3, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect_hwPressedColor:I

    .line 24
    .line 25
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    .line 35
    .line 36
    :cond_1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 45
    .line 46
    iget-boolean v2, v2, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-static {p2, v2, p3}, Landroid/graphics/Color;->rgb(III)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-static {p3, v2, p2}, Landroid/graphics/Color;->rgb(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    :goto_1
    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 84
    .line 85
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p3, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 92
    .line 93
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    .line 94
    .line 95
    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->b:I

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private setHoveredAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    .line 6
    .line 7
    const/16 v0, 0xfa

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mHoveredInterpolator:Landroid/view/animation/Interpolator;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startExitAnim(IILandroid/view/animation/Interpolator;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 23
    .line 24
    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mHoveredInterpolator:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startEnterAnim(IILandroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private setPressedAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    .line 6
    .line 7
    const/16 v0, 0x64

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 12
    .line 13
    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->b:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mPressedInterpolator:Landroid/view/animation/Interpolator;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startEnterAnim(IILandroid/view/animation/Interpolator;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 26
    .line 27
    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mPressedInterpolator:Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startExitAnim(IILandroid/view/animation/Interpolator;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method private startEnterAnim(IILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    filled-new-array {p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "alpha"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private startExitAnim(IILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 1
    filled-new-array {p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "alpha"

    .line 6
    .line 7
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    int-to-long v0, p2

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private updateLocalStates()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getShape()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    .line 46
    .line 47
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 2
    .line 3
    return-object p0
.end method

.method public inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 0
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources$Theme;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->preInflate(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->updateLocalStates()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Landroid/content/res/Resources;Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->updateLocalStates()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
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
    if-ge v1, v0, :cond_4

    .line 8
    .line 9
    aget v6, p1, v1

    .line 10
    .line 11
    const v7, 0x101009e

    .line 12
    .line 13
    .line 14
    if-ne v6, v7, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const v7, 0x10100a7

    .line 18
    .line 19
    .line 20
    if-ne v6, v7, :cond_1

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const v7, 0x1010367

    .line 25
    .line 26
    .line 27
    if-ne v6, v7, :cond_2

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const v7, 0x101009c

    .line 32
    .line 33
    .line 34
    if-ne v6, v7, :cond_3

    .line 35
    .line 36
    :goto_1
    move v2, v5

    .line 37
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    if-nez v2, :cond_5

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->clearEffect()V

    .line 43
    .line 44
    .line 45
    return v5

    .line 46
    :cond_5
    invoke-direct {p0, v3}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->setHoveredAnimation(Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 50
    .line 51
    iget-boolean p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    .line 52
    .line 53
    if-eqz p1, :cond_6

    .line 54
    .line 55
    invoke-direct {p0, v4}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->setPressedAnimation(Z)V

    .line 56
    .line 57
    .line 58
    :cond_6
    return v5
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
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->clearEffect()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return p2
.end method
