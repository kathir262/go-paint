.class public Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;
.super Landroid/widget/FrameLayout;
.source "FloatOperationLayoutView.java"


# instance fields
.field protected final a:Landroid/graphics/Point;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:Z

.field protected i:I

.field protected j:I

.field protected k:Z

.field protected l:F

.field protected m:F

.field private n:Landroid/view/animation/AlphaAnimation;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->a:Landroid/graphics/Point;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;Landroid/view/animation/AlphaAnimation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 12
    .line 13
    if-le v1, v0, :cond_0

    .line 14
    .line 15
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 33
    .line 34
    sub-int/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 36
    .line 37
    if-le v1, v0, :cond_2

    .line 38
    .line 39
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 40
    .line 41
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 42
    .line 43
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 44
    .line 45
    if-ge v0, v1, :cond_3

    .line 46
    .line 47
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    .line 23
    .line 24
    const-wide/16 v1, 0xfa

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    .line 45
    .line 46
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0xfa

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected e(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "FloatOperationLayoutView"

    .line 10
    .line 11
    const-string p1, "updateLayoutParams error"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 24
    .line 25
    .line 26
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0702dc

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v2, v0

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    .line 48
    .line 49
    const v0, 0x7f0702dd

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_1
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 68
    .line 69
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method protected getMarginStart()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    .line 15
    .line 16
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    .line 15
    .line 16
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIsRightPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    .line 2
    .line 3
    return-void
.end method
