.class public Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;
.super Landroid/widget/FrameLayout;
.source "PaletteLayout.java"


# static fields
.field private static final h:I


# instance fields
.field private a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

.field private b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

.field private c:Landroid/animation/AnimatorSet;

.field private d:Landroid/animation/AnimatorSet;

.field private e:Landroid/animation/ObjectAnimator;

.field private f:Landroid/animation/ObjectAnimator;

.field private final g:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f07012e

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    .line 4
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->g:Landroid/animation/Animator$AnimatorListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;)Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    return-object p0
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->getRadius()I

    move-result v0

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    int-to-float v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->h:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string/jumbo v4, "scaleX"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    new-array v3, v2, [F

    fill-array-data v3, :array_1

    const-string/jumbo v4, "scaleY"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->f:Landroid/animation/ObjectAnimator;

    .line 12
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    aput-object v4, v2, v1

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "PaletteLayout"

    const-string v0, "handleDownEvent: view is null"

    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->getCurrentHsv()[F

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->getSvRectF()Landroid/graphics/RectF;

    move-result-object v1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v2, v1, Landroid/graphics/RectF;->right:F

    aget v3, v0, v3

    iget v4, v1, Landroid/graphics/RectF;->left:F

    sub-float v4, v2, v4

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    goto :goto_0

    .line 8
    :cond_2
    iget v2, v1, Landroid/graphics/RectF;->left:F

    aget v3, v0, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v2

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    .line 9
    :goto_0
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    const/4 v4, 0x2

    aget v0, v0, v4

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v1, v3, v1

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->getRadius()I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    sub-float/2addr v3, v0

    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->h:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {p0, v3}, Landroid/view/View;->setY(F)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p0, "PaletteLayout"

    const-string v0, "handleMoveEvent: view is null"

    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v1, 0x3ecccccd    # 0.4f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v6, 0x1

    aput v1, v4, v6

    const-string/jumbo v7, "scaleX"

    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    new-array v4, v3, [F

    aput v0, v4, v5

    aput v1, v4, v6

    const-string/jumbo v7, "scaleY"

    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->f:Landroid/animation/ObjectAnimator;

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    new-array v3, v3, [Landroid/animation/Animator;

    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    aput-object v7, v3, v5

    aput-object v2, v3, v6

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->g:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    if-nez v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->getCurrentHsv()[F

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setCurrent(I)V

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b()V

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v0

    :cond_4
    :goto_1
    const-string p0, "PaletteLayout"

    const-string/jumbo p1, "view is null"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    :cond_0
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    :cond_1
    return-void
.end method
