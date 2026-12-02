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

    .line 6
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    .line 8
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 9
    iget v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 10
    iget v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iget v2, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    invoke-virtual {p0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    iget v3, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    invoke-direct {v1, v0, v0, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    iget-object v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 13
    iget-object v1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    .line 14
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-object v2, v2, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

    if-nez v2, :cond_0

    .line 15
    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 17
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

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 6
    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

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

    const/4 v0, 0x0

    if-nez p3, :cond_0

    .line 1
    sget-object p3, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect:[I

    invoke-virtual {p3, p2, p1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    :goto_0
    sget p2, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect_hwHoveredColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 4
    sget p3, Lcom/huawei/uikit/hwanimations/R$styleable;->HwHoverAndPressEffect_hwPressedColor:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    if-eqz p3, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    .line 6
    :cond_1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    .line 7
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-boolean v2, v2, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    if-eqz v2, :cond_2

    .line 9
    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result p2

    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result p3

    invoke-static {p2, v2, p3}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result p3

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    invoke-static {p3, v2, p2}, Landroid/graphics/Color;->rgb(III)I

    move-result p2

    .line 11
    :goto_1
    iget-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p3, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    .line 13
    iput v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->b:I

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private setHoveredAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    if-eq v0, p1, :cond_1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    const/16 v0, 0xfa

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mHoveredInterpolator:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startExitAnim(IILandroid/view/animation/Interpolator;)V

    return-void

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mHoveredInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startEnterAnim(IILandroid/view/animation/Interpolator;)V

    :cond_1
    return-void
.end method

.method private setPressedAnimation(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    if-eq v0, p1, :cond_2

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsPressed:Z

    const/16 v0, 0x64

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->b:I

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mPressedInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startEnterAnim(IILandroid/view/animation/Interpolator;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mIsHovered:Z

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->c:I

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mPressedInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->startExitAnim(IILandroid/view/animation/Interpolator;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private startEnterAnim(IILandroid/view/animation/Interpolator;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    const-string p1, "alpha"

    .line 1
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    .line 2
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaEnterAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private startExitAnim(IILandroid/view/animation/Interpolator;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    const-string p1, "alpha"

    .line 1
    invoke-static {p0, p1, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    .line 2
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mAlphaExitAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private updateLocalStates()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v1

    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->g:F

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getShape()I

    move-result v1

    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->f:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->i:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iput v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->j:I

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->h:[F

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

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-object v1, v1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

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
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/GradientDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-object p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->updateLocalStates()V

    return-void
.end method

.method public isStateful()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;-><init>(Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;Landroid/content/res/Resources;Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$bzrwd;)V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->e:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->updateLocalStates()V

    :cond_0
    return-object p0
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

    if-ge v1, v0, :cond_4

    aget v6, p1, v1

    const v7, 0x101009e

    if-ne v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const v7, 0x10100a7

    if-ne v6, v7, :cond_1

    move v4, v5

    goto :goto_2

    :cond_1
    const v7, 0x1010367

    if-ne v6, v7, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const v7, 0x101009c

    if-ne v6, v7, :cond_3

    :goto_1
    move v2, v5

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-nez v2, :cond_5

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->clearEffect()V

    return v5

    .line 3
    :cond_5
    invoke-direct {p0, v3}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->setHoveredAnimation(Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->mState:Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;

    iget-boolean p1, p1, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable$aauaf;->a:Z

    if-eqz p1, :cond_6

    .line 5
    invoke-direct {p0, v4}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->setPressedAnimation(Z)V

    :cond_6
    return v5
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setVisible(ZZ)Z

    move-result p2

    if-nez p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/animations/drawable/HwHoverAndPressAnimatedDrawable;->clearEffect()V

    :cond_0
    return p2
.end method
