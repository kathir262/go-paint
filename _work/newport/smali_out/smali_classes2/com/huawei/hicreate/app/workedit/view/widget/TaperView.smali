.class public Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;
.super Landroid/view/View;
.source "TaperView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;,
        Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Landroid/graphics/Bitmap;

.field private c:F

.field private d:F

.field private e:Landroid/graphics/Bitmap;

.field private f:F

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/graphics/Bitmap;

.field private k:Landroid/graphics/Paint;

.field private l:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Path;

.field private n:I

.field private o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

.field private p:F

.field private q:F

.field private r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a:Z

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->TaperView:[I

    .line 8
    .line 9
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, -0x1

    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    const/16 v1, 0x64

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a()V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "TaperView"

    .line 8
    .line 9
    const-string v1, "adjustNumber(): mMaxNumber is the same as mMinNumber"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-ge v2, v1, :cond_1

    .line 26
    .line 27
    if-eq v2, v3, :cond_1

    .line 28
    .line 29
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-le v2, v0, :cond_2

    .line 33
    .line 34
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 35
    .line 36
    :cond_2
    :goto_0
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 37
    .line 38
    if-ge v2, v1, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    if-le v2, v0, :cond_4

    .line 46
    .line 47
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 48
    .line 49
    :cond_4
    :goto_1
    return-void
.end method

.method private b(I)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    int-to-float p1, p1

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    int-to-float v0, v1

    .line 9
    div-float/2addr p1, v0

    .line 10
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    return p1
.end method

.method private c(FFFFF)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-float/2addr v0, p4

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 9
    .line 10
    iget p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 11
    .line 12
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    sub-float/2addr p5, p4

    .line 17
    iput p5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 18
    .line 19
    iget p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 20
    .line 21
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f(FFFF)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    sget-object p2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 36
    .line 37
    invoke-direct {p0, p4, p1, p3, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f(FFFF)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    sget-object p2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f:F

    .line 51
    .line 52
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a:Z

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->l:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f060501

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f0806ea

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->d(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v2, 0x7f0806eb

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->d(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->d(Landroid/graphics/drawable/Drawable;)Ljava/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/graphics/Bitmap;

    .line 109
    .line 110
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    int-to-float v0, v0

    .line 119
    const/high16 v1, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float/2addr v0, v1

    .line 122
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->p:F

    .line 123
    .line 124
    return-void
.end method

.method private f(FFFF)Z
    .locals 2

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-float/2addr p3, p4

    .line 7
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    float-to-double p3, p1

    .line 12
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p3

    .line 18
    float-to-double p1, p2

    .line 19
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    add-double/2addr p3, p1

    .line 24
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->p:F

    .line 30
    .line 31
    cmpl-float p0, p0, p1

    .line 32
    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    :goto_0
    return p0
.end method

.method private g(FFF)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f:F

    .line 2
    .line 3
    sub-float v0, p1, v0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->f:F

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 8
    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 10
    .line 11
    if-ne p1, v1, :cond_3

    .line 12
    .line 13
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 17
    .line 18
    cmpg-float p3, p1, p2

    .line 19
    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    .line 26
    .line 27
    add-float/2addr p3, p2

    .line 28
    cmpl-float p1, p1, p3

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c:F

    .line 35
    .line 36
    sub-float/2addr p1, p2

    .line 37
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    .line 38
    .line 39
    div-float/2addr p1, p2

    .line 40
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    .line 41
    .line 42
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 43
    .line 44
    sub-int/2addr p2, p3

    .line 45
    int-to-float p2, p2

    .line 46
    mul-float/2addr p1, p2

    .line 47
    float-to-int p1, p1

    .line 48
    add-int/2addr p1, p3

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 50
    .line 51
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-interface {p2, p3, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;->a(ZI)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    sget-object p2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-ne p1, p2, :cond_7

    .line 67
    .line 68
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 69
    .line 70
    add-float/2addr p1, v0

    .line 71
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 72
    .line 73
    cmpl-float p2, p1, p3

    .line 74
    .line 75
    if-lez p2, :cond_4

    .line 76
    .line 77
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    .line 81
    .line 82
    sub-float p2, p3, p2

    .line 83
    .line 84
    cmpl-float p1, p2, p1

    .line 85
    .line 86
    if-lez p1, :cond_5

    .line 87
    .line 88
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 89
    .line 90
    :cond_5
    :goto_1
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->d:F

    .line 91
    .line 92
    sub-float/2addr p3, p1

    .line 93
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    .line 94
    .line 95
    div-float/2addr p3, p1

    .line 96
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h:I

    .line 97
    .line 98
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->i:I

    .line 99
    .line 100
    sub-int/2addr p1, p2

    .line 101
    int-to-float p1, p1

    .line 102
    mul-float/2addr p3, p1

    .line 103
    float-to-int p1, p3

    .line 104
    add-int/2addr p1, p2

    .line 105
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 106
    .line 107
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    invoke-interface {p2, v1, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;->a(ZI)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    const-string p0, "TOUCH_NONE need not processed"

    .line 119
    .line 120
    new-array p1, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string p2, "TaperView"

    .line 123
    .line 124
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-void
.end method


# virtual methods
.method public h(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v2, 0x3ec00000    # 0.375f

    .line 25
    .line 26
    mul-float/2addr v2, v1

    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v4, v1, v3

    .line 30
    .line 31
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-float v5, v5

    .line 38
    div-float/2addr v5, v3

    .line 39
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 47
    .line 48
    .line 49
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-float v6, v6

    .line 56
    div-float/2addr v6, v3

    .line 57
    iget v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 58
    .line 59
    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-float/2addr v6, v7

    .line 64
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 65
    .line 66
    invoke-virtual {v7, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    int-to-float v7, v7

    .line 76
    div-float/2addr v7, v3

    .line 77
    sub-float v7, v0, v7

    .line 78
    .line 79
    iget v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 80
    .line 81
    invoke-direct {p0, v8}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b(I)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    sub-float/2addr v7, v8

    .line 86
    iget-object v8, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {v8, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 92
    .line 93
    sub-float/2addr v0, v5

    .line 94
    invoke-virtual {v2, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x3f200000    # 0.625f

    .line 98
    .line 99
    mul-float/2addr v1, v0

    .line 100
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 101
    .line 102
    invoke-virtual {v0, v7, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 111
    .line 112
    invoke-virtual {v0, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 116
    .line 117
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->m:Landroid/graphics/Path;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->k:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 136
    .line 137
    sget-object v1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->b:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 138
    .line 139
    if-ne v0, v1, :cond_1

    .line 140
    .line 141
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 156
    .line 157
    sget-object v2, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->c:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 158
    .line 159
    if-ne v1, v2, :cond_3

    .line 160
    .line 161
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->b:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->e:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v2, v2

    .line 174
    div-float/2addr v2, v3

    .line 175
    sub-float/2addr v6, v2

    .line 176
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-float v2, v2

    .line 181
    div-float/2addr v2, v3

    .line 182
    sub-float v2, v4, v2

    .line 183
    .line 184
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->l:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v6, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    int-to-float v0, v0

    .line 194
    div-float/2addr v0, v3

    .line 195
    sub-float/2addr v7, v0

    .line 196
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-float v0, v0

    .line 201
    div-float/2addr v0, v3

    .line 202
    sub-float/2addr v4, v0

    .line 203
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->l:Landroid/graphics/Paint;

    .line 204
    .line 205
    invoke-virtual {p1, v1, v7, v4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const p2, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p1, p2

    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->q:F

    .line 14
    .line 15
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v3, v4

    .line 33
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    int-to-float v5, v5

    .line 40
    div-float/2addr v5, v4

    .line 41
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->j:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    div-float/2addr v6, v4

    .line 49
    sub-float v6, v0, v6

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v7, 0x1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    if-eq p1, v7, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    if-eq p1, v0, :cond_1

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    if-eq p1, v0, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-direct {p0, v1, v5, v6}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g(FFF)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->r:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TouchState;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v0, p0

    .line 88
    move v4, v5

    .line 89
    move v5, v6

    .line 90
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->c(FFFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return v7
.end method

.method public setLeftNumber(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->n:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRightNumber(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTaperListener(Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->o:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;

    .line 2
    .line 3
    return-void
.end method
