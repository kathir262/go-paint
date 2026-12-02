.class public Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;
.super Landroid/view/View;
.source "PreciseSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:F

.field private f:I

.field private g:I

.field private h:F

.field private i:I

.field private j:Z

.field private k:Z

.field private l:F

.field private m:I

.field private n:Z

.field private o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const/high16 p3, -0x40800000    # -1.0f

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    const p3, 0x7f070148

    .line 4
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->n:Z

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method private c(F)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr p0, p1

    .line 29
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    return v1
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->n:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v0, v2

    .line 31
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v3, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "PreciseSeekBar"

    .line 8
    .line 9
    const-string v0, "calculateSliderPosition fail!Width is zero!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    mul-float/2addr v0, v1

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-interface {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private f(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "PreciseSeekBar"

    .line 6
    .line 7
    const-string p1, "draw thumb is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sub-int/2addr v3, v1

    .line 34
    div-int/lit8 v3, v3, 0x2

    .line 35
    .line 36
    add-int v4, v2, v0

    .line 37
    .line 38
    add-int v5, v3, v1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x1

    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 53
    .line 54
    sub-float/2addr v2, v4

    .line 55
    float-to-int v2, v2

    .line 56
    add-int v4, v2, v0

    .line 57
    .line 58
    :cond_1
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const v5, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    const v4, 0x7f0704a1

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sub-int/2addr v0, v4

    .line 105
    div-int/lit8 v0, v0, 0x2

    .line 106
    .line 107
    add-int/2addr v2, v0

    .line 108
    sub-int/2addr v1, v4

    .line 109
    div-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    add-int/2addr v3, v1

    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    add-int v1, v2, v4

    .line 115
    .line 116
    add-int/2addr v4, v3

    .line 117
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "PreciseSeekBar"

    .line 6
    .line 7
    const-string p1, "draw track is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 31
    .line 32
    sub-int/2addr v3, v4

    .line 33
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 34
    .line 35
    add-int/2addr v4, v0

    .line 36
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-lt v1, v2, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ne v1, v2, :cond_1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 71
    .line 72
    sub-float/2addr v2, v3

    .line 73
    float-to-int v2, v2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 79
    .line 80
    sub-int/2addr v3, v4

    .line 81
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 82
    .line 83
    add-int/2addr v4, v0

    .line 84
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 91
    .line 92
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 93
    .line 94
    float-to-int v3, v3

    .line 95
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/2addr v3, v4

    .line 100
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 101
    .line 102
    add-int/2addr v3, v4

    .line 103
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 104
    .line 105
    add-int/2addr v4, v0

    .line 106
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    const v1, 0x3ecccccd    # 0.4f

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->c(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method private getSliderRange()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    sub-int/2addr v0, p0

    .line 15
    return v0
.end method

.method private getThumbWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private h(Landroid/view/MotionEvent;)F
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
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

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
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 21
    .line 22
    sub-float p0, p1, p0

    .line 23
    .line 24
    :goto_0
    return p0
.end method

.method private i(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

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
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 20
    .line 21
    sub-float/2addr p1, v0

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    sub-float/2addr p1, v0

    .line 30
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 31
    .line 32
    :goto_0
    sub-float/2addr p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    div-int/lit8 v0, v0, 0x2

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    sub-float/2addr p1, v0

    .line 44
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return p1
.end method

.method private j(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->SliderBar:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x4

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 p2, 0x3

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    const v1, 0x7f070673

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 55
    .line 56
    sub-int/2addr v0, v3

    .line 57
    int-to-float v0, v0

    .line 58
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 59
    .line 60
    const/4 v0, 0x6

    .line 61
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 66
    .line 67
    sub-int/2addr v0, v3

    .line 68
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->n:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/math/BigDecimal;

    .line 87
    .line 88
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 89
    .line 90
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 91
    .line 92
    sub-int/2addr v0, v3

    .line 93
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/math/BigDecimal;

    .line 97
    .line 98
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 99
    .line 100
    float-to-double v3, v3

    .line 101
    invoke-direct {v0, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Ljava/math/BigDecimal;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ltz v4, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-gtz p1, :cond_0

    .line 120
    .line 121
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 122
    .line 123
    if-ltz p1, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-gtz p1, :cond_1

    .line 130
    .line 131
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 138
    .line 139
    float-to-int v0, v0

    .line 140
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 141
    .line 142
    add-int/2addr v0, v3

    .line 143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 148
    .line 149
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 150
    .line 151
    add-int/2addr v3, v4

    .line 152
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    filled-new-array {p1, v0, v3}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string v0, "PreciseSeekBar"

    .line 161
    .line 162
    const-string v3, "Attr progress invalid,min={0},max={1},progress={2}"

    .line 163
    .line 164
    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 168
    .line 169
    const/high16 p1, 0x42c80000    # 100.0f

    .line 170
    .line 171
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 172
    .line 173
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 174
    .line 175
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    if-eqz p1, :cond_2

    .line 188
    .line 189
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    if-eqz p1, :cond_2

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-int/2addr p1, v0

    .line 204
    div-int/2addr p1, p2

    .line 205
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 206
    .line 207
    :cond_2
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method private synthetic k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 2
    .line 3
    float-to-int v0, v0

    .line 4
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 5
    .line 6
    add-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public getMin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getThumbPosition()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    add-float/2addr v0, v1

    .line 12
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    float-to-int p0, v0

    .line 17
    return p0
.end method

.method public l(III)V
    .locals 4

    .line 1
    const-string v0, "PreciseSeekBar"

    .line 2
    .line 3
    if-ge p1, p2, :cond_5

    .line 4
    .line 5
    if-lt p3, p1, :cond_5

    .line 6
    .line 7
    if-le p3, p2, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "sliderPosition setProgress min:{0} max:{1} progress:{2}"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 36
    .line 37
    sub-int v1, p2, p1

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 48
    :goto_1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 49
    .line 50
    sub-int/2addr p2, p1

    .line 51
    int-to-float p2, p2

    .line 52
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 53
    .line 54
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 55
    .line 56
    sub-int v1, p3, p1

    .line 57
    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    :cond_3
    sub-int/2addr p3, p1

    .line 63
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e()V

    .line 66
    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "setDefaultValues error,min={0} max={1} progress={2}"

    .line 89
    .line 90
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/s0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/s0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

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

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-le p1, p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "PreciseSeekBar"

    .line 11
    .line 12
    const-string p1, "onSizeChanged fail!Width is zero!"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 22
    .line 23
    div-float/2addr p1, p2

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    int-to-float p2, p2

    .line 29
    mul-float/2addr p1, p2

    .line 30
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 31
    .line 32
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v3, -0x40800000    # -1.0f

    .line 22
    .line 23
    if-eq v0, v2, :cond_6

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq v0, p1, :cond_6

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 34
    .line 35
    cmpl-float v0, v0, v3

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->i(Landroid/view/MotionEvent;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h(Landroid/view/MotionEvent;)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    div-int/2addr v5, v4

    .line 57
    int-to-float v5, v5

    .line 58
    sub-float/2addr v3, v5

    .line 59
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    div-int/2addr v5, v4

    .line 68
    int-to-float v5, v5

    .line 69
    cmpg-float v5, v3, v5

    .line 70
    .line 71
    if-gtz v5, :cond_3

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 75
    .line 76
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 77
    .line 78
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c(F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    mul-float/2addr v3, v0

    .line 83
    add-float/2addr v1, v3

    .line 84
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getSliderRange()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 118
    .line 119
    sub-float/2addr v1, v3

    .line 120
    float-to-int v1, v1

    .line 121
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 122
    .line 123
    sub-int/2addr v1, v3

    .line 124
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    div-int/2addr v3, v4

    .line 129
    sub-int/2addr v1, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e:F

    .line 132
    .line 133
    float-to-int v1, v1

    .line 134
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getThumbWidth()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    div-int/2addr v3, v4

    .line 139
    add-int/2addr v1, v3

    .line 140
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->m:I

    .line 141
    .line 142
    add-int/2addr v1, v3

    .line 143
    :goto_1
    invoke-interface {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->g(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;I)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 154
    .line 155
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l:F

    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->k:Z

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    .line 167
    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_2
    return v2
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sub-int/2addr p1, v0

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 9
    .line 10
    return-void
.end method

.method public setMin(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->h:F

    .line 2
    .line 3
    int-to-float v1, p1

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 10
    .line 11
    return-void
.end method

.method public setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->o:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->f:I

    .line 4
    .line 5
    sub-int v2, p1, v1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    sub-int/2addr p1, v1

    .line 10
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->g:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "PreciseSeekBar"

    .line 4
    .line 5
    const-string p1, "setProgressDrawable is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "PreciseSeekBar"

    .line 4
    .line 5
    const-string v0, "setSeekBarDrawable is null!"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0807d1

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "PreciseSeekBar"

    .line 4
    .line 5
    const-string v0, "setThumbDrawable is null!"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0807d0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->a:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setUseProgressDrawable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->j:Z

    .line 2
    .line 3
    return-void
.end method
