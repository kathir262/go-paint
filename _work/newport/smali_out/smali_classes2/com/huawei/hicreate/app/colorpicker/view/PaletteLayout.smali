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

    .line 1
    const v0, 0x7f07012f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->h:I

    .line 9
    .line 10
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->getRadius()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 50
    .line 51
    int-to-float v3, v0

    .line 52
    invoke-virtual {v2, v3}, Landroid/view/View;->setPivotX(F)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 56
    .line 57
    sget v3, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->h:I

    .line 58
    .line 59
    add-int/2addr v0, v3

    .line 60
    int-to-float v0, v0

    .line 61
    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v3, v2, [F

    .line 68
    .line 69
    fill-array-data v3, :array_0

    .line 70
    .line 71
    .line 72
    const-string v4, "scaleX"

    .line 73
    .line 74
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 81
    .line 82
    new-array v3, v2, [F

    .line 83
    .line 84
    fill-array-data v3, :array_1

    .line 85
    .line 86
    .line 87
    const-string v4, "scaleY"

    .line 88
    .line 89
    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->f:Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    new-array v2, v2, [Landroid/animation/Animator;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    aput-object v4, v2, v1

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v0, v2, v1

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    .line 110
    .line 111
    const-wide/16 v1, 0x64

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :cond_3
    :goto_0
    const-string p0, "PaletteLayout"

    .line 123
    .line 124
    const-string v0, "handleDownEvent: view is null"

    .line 125
    .line 126
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :array_0
    .array-data 4
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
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

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->getCurrentHsv()[F

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->getSvRectF()Landroid/graphics/RectF;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    aget v3, v0, v3

    .line 54
    .line 55
    iget v4, v1, Landroid/graphics/RectF;->left:F

    .line 56
    .line 57
    sub-float v4, v2, v4

    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    sub-float/2addr v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    aget v3, v0, v3

    .line 65
    .line 66
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 67
    .line 68
    sub-float/2addr v4, v2

    .line 69
    mul-float/2addr v3, v4

    .line 70
    add-float/2addr v2, v3

    .line 71
    :goto_0
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aget v0, v0, v4

    .line 75
    .line 76
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    sub-float v1, v3, v1

    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    sub-float/2addr v3, v0

    .line 82
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->getRadius()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 89
    .line 90
    int-to-float v0, v0

    .line 91
    sub-float/2addr v2, v0

    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 96
    .line 97
    sub-float/2addr v3, v0

    .line 98
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->h:I

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    sub-float/2addr v3, v0

    .line 102
    invoke-virtual {p0, v3}, Landroid/view/View;->setY(F)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    :goto_1
    const-string p0, "PaletteLayout"

    .line 107
    .line 108
    const-string v0, "handleMoveEvent: view is null"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v4, v3, [F

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    aput v0, v4, v5

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    aput v1, v4, v6

    .line 43
    .line 44
    const-string v7, "scaleX"

    .line 45
    .line 46
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 53
    .line 54
    new-array v4, v3, [F

    .line 55
    .line 56
    aput v0, v4, v5

    .line 57
    .line 58
    aput v1, v4, v6

    .line 59
    .line 60
    const-string v7, "scaleY"

    .line 61
    .line 62
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->f:Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    new-array v3, v3, [Landroid/animation/Animator;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->e:Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    aput-object v7, v3, v5

    .line 75
    .line 76
    aput-object v2, v3, v6

    .line 77
    .line 78
    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    const/high16 v3, 0x42c80000    # 100.0f

    .line 84
    .line 85
    sub-float/2addr v0, v1

    .line 86
    mul-float/2addr v0, v3

    .line 87
    float-to-long v0, v0

    .line 88
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->g:Landroid/animation/Animator$AnimatorListener;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/view/Palette;->getCurrentHsv()[F

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->setCurrent(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    if-eq p1, v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->d()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b()V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return v0

    .line 58
    :cond_4
    :goto_1
    const-string p0, "PaletteLayout"

    .line 59
    .line 60
    const-string p1, "view is null"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v1, v1, Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->a:Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v1, v1, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;->b:Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    .line 37
    .line 38
    :cond_1
    return-void
.end method
