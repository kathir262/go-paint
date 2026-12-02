.class public Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;
.super Landroid/view/View;
.source "ContrastCircleView.java"


# static fields
.field private static final i:I

.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/Paint;

.field private c:Landroid/graphics/Paint;

.field private d:Landroid/graphics/RectF;

.field private e:I

.field private f:I

.field private g:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private h:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f0700bb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->i:I

    .line 9
    .line 10
    const v0, 0x7f070148

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->j:I

    .line 18
    .line 19
    const v0, 0x7f07013b

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->k:I

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f06005c

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->l:I

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->g:I

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->h:I

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->ContrastCircleView:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->i:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    .line 19
    .line 20
    sget v0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->j:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->f:I

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->f:I

    .line 32
    .line 33
    int-to-float v4, v3

    .line 34
    int-to-float v5, v3

    .line 35
    iget v6, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    .line 36
    .line 37
    mul-int/lit8 v7, v6, 0x2

    .line 38
    .line 39
    sub-int/2addr v7, v3

    .line 40
    int-to-float v7, v7

    .line 41
    mul-int/lit8 v6, v6, 0x2

    .line 42
    .line 43
    sub-int/2addr v6, v3

    .line 44
    int-to-float v3, v6

    .line 45
    invoke-direct {v0, v4, v5, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->d:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    .line 70
    .line 71
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    .line 77
    .line 78
    sget v2, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->k:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    const/4 v3, 0x0

    .line 82
    sget v4, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->l:I

    .line 83
    .line 84
    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public getRadius()I
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->e:I

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    int-to-float v2, v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->h:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->d:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/high16 v4, 0x43870000    # 270.0f

    .line 24
    .line 25
    const/high16 v5, 0x43340000    # 180.0f

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->g:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->d:Landroid/graphics/RectF;

    .line 42
    .line 43
    const/high16 v4, 0x42b40000    # 90.0f

    .line 44
    .line 45
    iget-object v7, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->b:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setCurrent(I)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setHistory(I)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;->g:I

    .line 2
    .line 3
    return-void
.end method
