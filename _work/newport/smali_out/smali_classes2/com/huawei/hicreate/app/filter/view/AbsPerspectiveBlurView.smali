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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private d(Landroid/view/MotionEvent;FI)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->p:F

    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sub-float/2addr p2, v0

    .line 19
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-float/2addr p2, v0

    .line 25
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    :goto_0
    int-to-float p3, p3

    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p3, p1

    .line 35
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->q:F

    .line 36
    .line 37
    sub-float/2addr p3, p1

    .line 38
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    .line 43
    .line 44
    neg-int v0, p3

    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c:I

    .line 48
    .line 49
    div-int/lit8 p3, p3, 0x2

    .line 50
    .line 51
    sub-int/2addr v1, p3

    .line 52
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    .line 61
    .line 62
    neg-int v0, p3

    .line 63
    div-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d:I

    .line 66
    .line 67
    div-int/lit8 p3, p3, 0x2

    .line 68
    .line 69
    sub-int/2addr v1, p3

    .line 70
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k(IIZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    int-to-float p2, p2

    .line 97
    iget-object p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 98
    .line 99
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    sub-float/2addr p2, p3

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    const/4 p3, 0x1

    .line 118
    invoke-interface {p1, p2, p0, p3}, Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;->m(FFZ)V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    sub-float/2addr v1, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->setX(F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;->u(FFI)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->o:Z

    .line 97
    .line 98
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c:I

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private getCanvasAngle()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v1, v0, v2, p0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->a(FFFF)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private getMarginStart()I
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

.method private synthetic h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c:I

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d:I

    .line 12
    .line 13
    return-void
.end method

.method private handleActionDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    const/16 v1, 0xe

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->o:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->p:F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->q:F

    .line 42
    .line 43
    return-void
.end method

.method private k(IIZ)V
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
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    .line 19
    .line 20
    sub-int/2addr p1, p3

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    .line 25
    .line 26
    sub-int/2addr p2, p1

    .line 27
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 31
    .line 32
    .line 33
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 34
    .line 35
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget p3, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    .line 45
    .line 46
    add-int/2addr p2, p3

    .line 47
    int-to-float p2, p2

    .line 48
    iget p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    .line 51
    .line 52
    add-int/2addr p3, p0

    .line 53
    int-to-float p0, p3

    .line 54
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract g()V
.end method

.method public i(I)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "AbsPerspectiveBlurView"

    .line 5
    .line 6
    const-string v0, "updateAngle"

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "AbsPerspectiveBlurView"

    .line 5
    .line 6
    const-string v0, "updateCanvasAngle"

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l(Lcom/huawei/hicreate/nativelib/paintengine/Point;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-direct {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k(IIZ)V

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->getCanvasAngle()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->j(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i(I)V

    .line 58
    .line 59
    .line 60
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
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/filter/view/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/filter/view/a;-><init>(Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x32

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    .line 5
    .line 6
    iget p2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->getMarginStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v3, :cond_2

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v2, v4, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    if-eq v2, p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    int-to-float v0, v0

    .line 30
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->d(Landroid/view/MotionEvent;FI)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->handleActionDown(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return v3
.end method

.method public setCanvasAnchorPoint(Lcom/huawei/hicreate/nativelib/paintengine/Point;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->n:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->m:Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->set(FF)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 2
    .line 3
    return-void
.end method

.method public setViewChangeListener(Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    .line 2
    .line 3
    return-void
.end method
