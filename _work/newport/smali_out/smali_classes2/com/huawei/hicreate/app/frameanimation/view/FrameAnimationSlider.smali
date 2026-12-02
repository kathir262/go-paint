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

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f08024b

    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080249

    .line 7
    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f08024a

    .line 10
    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f07006a

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const p3, 0x7f080248

    invoke-static {p1, p3, p2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 13
    new-instance p1, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v1, v1, -0x3

    .line 24
    .line 25
    if-gtz v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v2, v0

    .line 38
    int-to-float v0, v1

    .line 39
    div-float/2addr v2, v0

    .line 40
    iput v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 14
    .line 15
    float-to-int v2, v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int/2addr v3, v1

    .line 21
    const/4 v4, 0x2

    .line 22
    div-int/2addr v3, v4

    .line 23
    add-int v5, v2, v0

    .line 24
    .line 25
    add-int/2addr v1, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, 0x1

    .line 31
    if-ne v6, v7, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    iget v5, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 39
    .line 40
    sub-float/2addr v2, v5

    .line 41
    float-to-int v2, v2

    .line 42
    add-int v5, v2, v0

    .line 43
    .line 44
    :cond_0
    iget-object v6, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v6, v2, v3, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    iget v6, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    if-ne v6, v4, :cond_2

    .line 60
    .line 61
    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    sub-int/2addr v2, v5

    .line 68
    div-int/2addr v0, v4

    .line 69
    add-int/2addr v2, v0

    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v2

    .line 77
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->c:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v5, v2

    .line 93
    div-int/2addr v0, v4

    .line 94
    sub-int/2addr v5, v0

    .line 95
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    sub-int v2, v5, v2

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e:I

    .line 17
    .line 18
    add-int/2addr v3, v0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private f(Landroid/view/MotionEvent;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-float/2addr p0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 21
    .line 22
    sub-float p0, p1, p0

    .line 23
    .line 24
    :goto_0
    return p0
.end method

.method private g(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 20
    .line 21
    sub-float/2addr p1, v0

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    sub-float/2addr p1, v0

    .line 32
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 33
    .line 34
    :goto_0
    sub-float/2addr p1, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    sub-float/2addr p1, v0

    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i()V

    .line 52
    .line 53
    .line 54
    return p1
.end method

.method private getSliderRange()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private h()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x3

    .line 14
    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v1, v0

    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    div-float/2addr v1, p0

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 58
    .line 59
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 7
    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    .line 16
    .line 17
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 18
    .line 19
    cmpl-float p1, p1, v0

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 32
    .line 33
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    .line 34
    .line 35
    cmpl-float p1, p1, v2

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 45
    .line 46
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j:F

    .line 47
    .line 48
    cmpl-float p1, p1, v2

    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    move v0, v1

    .line 53
    :cond_3
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 54
    .line 55
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->e(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->d(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    .line 10
    if-eq v0, v1, :cond_6

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq v0, p1, :cond_6

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 21
    .line 22
    cmpl-float v0, v0, v2

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g(Landroid/view/MotionEvent;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f(Landroid/view/MotionEvent;)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 36
    .line 37
    add-float/2addr v2, v0

    .line 38
    iput v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->getSliderRange()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->f:F

    .line 55
    .line 56
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eq v2, v1, :cond_3

    .line 67
    .line 68
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v3, v1

    .line 76
    :goto_1
    iput v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    move v3, v1

    .line 86
    :cond_4
    iput v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 87
    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h()V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iput v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->g:F

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h:Z

    .line 105
    .line 106
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->i:I

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->j()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->h:Z

    .line 116
    .line 117
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    sget-object p1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/16 v0, 0x105

    .line 143
    .line 144
    const-string v2, "{\"type\":%d}"

    .line 145
    .line 146
    invoke-virtual {p0, v0, v2, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    return v1
.end method
