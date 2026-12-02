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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    return-void
.end method


# virtual methods
.method protected b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    sub-int/2addr v0, v1

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    if-le v1, v0, :cond_0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    if-ge v0, v1, :cond_1

    .line 5
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->i:I

    .line 6
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    sub-int/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    if-le v1, v0, :cond_2

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    .line 9
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    if-ge v0, v1, :cond_3

    .line 10
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->j:I

    :cond_3
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    const-wide/16 v1, 0xfa

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 4
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {v1, v0}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->n:Landroid/view/animation/AlphaAnimation;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected d()V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0xfa

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 3
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method protected e(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const-string p0, "FloatOperationLayoutView"

    const-string p1, "updateLayoutParams error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 5
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    const v1, 0x7f0702da

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->d:I

    const v0, 0x7f0702db

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->f:I

    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->e:I

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->g:I

    :cond_3
    return-void
.end method

.method protected getMarginStart()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result p0

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->b:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->c:I

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public setIsRightPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatOperationLayoutView;->h:Z

    return-void
.end method
