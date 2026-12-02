.class public abstract Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;
.super Lhuawei/android/widget/ImageView;
.source "AbsPerspectiveBlurView.java"


# instance fields
.field protected a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

.field protected b:I

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected final j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field protected k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

.field private final l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private final m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private final n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

.field private o:Z

.field private p:F

.field private q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lhuawei/android/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 7
    new-instance p1, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p1, p2, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h()V

    return-void
.end method

.method private c()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method private d(Landroid/view/MotionEvent;FI)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->o:Z

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->p:F

    sub-float/2addr v0, v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    goto :goto_0

    :cond_0
    add-float/2addr p2, v0

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    :goto_0
    int-to-float p3, p3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    add-float/2addr p3, p1

    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->q:F

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 6
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    neg-int v0, p3

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr v1, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 7
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    neg-int v0, p3

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr v1, p3

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k(IIZ)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    if-eqz p1, :cond_2

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p2

    int-to-float p2, p2

    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result p3

    sub-float/2addr p2, p3

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result p2

    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p0

    const/4 p3, 0x1

    .line 14
    invoke-interface {p1, p2, p0, p3}, Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;->m(FFZ)V

    :cond_2
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v2

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->setX(F)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v2

    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;->u(FFI)V

    :cond_2
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->o:Z

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c:I

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g()V

    return-void
.end method

.method private getCanvasAngle()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p0

    .line 5
    invoke-static {v1, v0, v2, p0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->a(FFFF)I

    move-result p0

    return p0
.end method

.method private getMarginStart()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result p0

    return p0
.end method

.method private synthetic h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c:I

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d:I

    return-void
.end method

.method private handleActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/16 v1, 0xe

    .line 4
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->o:Z

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->p:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->q:F

    return-void
.end method

.method private k(IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_1

    .line 3
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    sub-int/2addr p1, p3

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    sub-int/2addr p2, p1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 6
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 7
    :goto_0
    invoke-virtual {p0, v0}, Lhuawei/android/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result p2

    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    add-int/2addr p2, p3

    int-to-float p2, p2

    iget p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    add-int/2addr p3, p0

    int-to-float p0, p3

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    return-void
.end method

.method protected abstract g()V
.end method

.method public i(I)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AbsPerspectiveBlurView"

    const-string v0, "updateAngle"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "AbsPerspectiveBlurView"

    const-string v0, "updateCanvasAngle"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k(IIZ)V

    if-eqz p3, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->getCanvasAngle()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j(I)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i(I)V

    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lhuawei/android/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/filter/view/a;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/view/a;-><init>(Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p0, p1, v0, v1}, Lhuawei/android/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhuawei/android/widget/ImageView;->onMeasure(II)V

    .line 2
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    invoke-virtual {p0, p1, p2}, Lhuawei/android/widget/ImageView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->getMarginStart()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Lhuawei/android/widget/ImageView;->getTop()I

    move-result v1

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    const/4 p1, 0x3

    if-eq v2, p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c()V

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d(Landroid/view/MotionEvent;FI)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e()V

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->handleActionDown(Landroid/view/MotionEvent;)V

    :goto_0
    return v3
.end method

.method public setCanvasAnchorPoint(Lcom/huawei/hicreate/nativelib/paintengine/Point;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    return-void
.end method

.method public setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-void
.end method

.method public setViewChangeListener(Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    return-void
.end method
