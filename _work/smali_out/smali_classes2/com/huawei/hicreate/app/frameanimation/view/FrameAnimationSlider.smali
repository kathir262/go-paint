.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;
.super Landroid/view/View;
.source "FrameAnimationSlider.java"


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:Landroid/graphics/drawable/Drawable;

.field private final c:Landroid/graphics/drawable/Drawable;

.field private final d:Landroid/graphics/drawable/Drawable;

.field private final e:I

.field private f:F

.field private g:F

.field private h:Z

.field private i:I

.field private j:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f08024a

    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080248

    .line 10
    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080249

    .line 13
    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f07006a

    .line 14
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080247

    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 16
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    return p0
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    mul-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    iput v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    :goto_0
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    float-to-int v2, v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v4, 0x2

    div-int/2addr v3, v4

    add-int v5, v2, v0

    add-int/2addr v1, v3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    move-result v2

    int-to-float v2, v2

    iget v5, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    sub-float/2addr v2, v5

    float-to-int v2, v2

    add-int v5, v2, v0

    .line 7
    :cond_0
    iget-object v6, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v2, v3, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v6, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 9
    iget v6, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    if-nez v6, :cond_1

    return-void

    :cond_1
    if-ne v6, v4, :cond_2

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    sub-int/2addr v2, v5

    div-int/2addr v0, v4

    add-int/2addr v2, v0

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v5, v2

    div-int/2addr v0, v4

    sub-int/2addr v5, v0

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int v2, v5, v2

    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    add-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private f(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sub-float/2addr p0, p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    sub-float p0, p1, p0

    :goto_0
    return p0
.end method

.method private g(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    :goto_0
    sub-float/2addr p1, v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i()V

    return p1
.end method

.method private getSliderRange()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x3

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p0

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p0

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p0

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b()V

    if-eqz p1, :cond_4

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    goto :goto_1

    .line 7
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    cmpl-float p1, p1, v2

    if-lez p1, :cond_3

    move v0, v1

    :cond_3
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 8
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b()V

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d(Landroid/graphics/Canvas;)V

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v0, v2, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_6

    goto/16 :goto_3

    .line 2
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g(Landroid/view/MotionEvent;)F

    move-result v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f(Landroid/view/MotionEvent;)F

    move-result v0

    .line 5
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 7
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 9
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    iput v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    goto :goto_2

    .line 10
    :cond_3
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_4

    move v4, v2

    :cond_4
    iput v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 11
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h()V

    goto :goto_3

    .line 14
    :cond_6
    iput v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 15
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h:Z

    .line 16
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j()V

    goto :goto_3

    .line 19
    :cond_7
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h:Z

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x105

    new-array v0, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "{\"type\":%d}"

    .line 23
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return v2
.end method
