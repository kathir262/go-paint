.class public Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
.super Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;
.source "BlurDirectionView.java"


# instance fields
.field private A:Z

.field private final r:Landroid/graphics/Paint;

.field private final s:Landroid/graphics/PointF;

.field private final t:Landroid/graphics/Matrix;

.field private final u:Landroid/graphics/Canvas;

.field private v:F

.field private w:F

.field private x:F

.field private y:Landroid/graphics/drawable/Drawable;

.field private z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->t:Landroid/graphics/Matrix;

    .line 7
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    return-void
.end method

.method private m(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f060052

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 44
    .line 45
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 46
    .line 47
    const/high16 v2, 0x40800000    # 4.0f

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private n(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f060056

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 51
    .line 52
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 53
    .line 54
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 55
    .line 56
    iget-object v4, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f060051

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 93
    .line 94
    iget v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 95
    .line 96
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 97
    .line 98
    sub-float/2addr v3, v1

    .line 99
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2, v3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private o(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f060054

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 37
    .line 38
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Landroid/graphics/RectF;

    .line 44
    .line 45
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 46
    .line 47
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 48
    .line 49
    sub-float v2, v0, v1

    .line 50
    .line 51
    iget v4, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 52
    .line 53
    sub-float v5, v4, v1

    .line 54
    .line 55
    add-float/2addr v0, v1

    .line 56
    add-float/2addr v4, v1

    .line 57
    invoke-direct {v3, v2, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    add-int/lit16 v0, p2, -0x87

    .line 61
    .line 62
    int-to-float v4, v0

    .line 63
    const/high16 v5, 0x42b40000    # 90.0f

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 75
    .line 76
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f060051

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 111
    .line 112
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 113
    .line 114
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    .line 116
    div-float v4, v1, v2

    .line 117
    .line 118
    sub-float v4, v0, v4

    .line 119
    .line 120
    iget v5, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 121
    .line 122
    div-float v6, v1, v2

    .line 123
    .line 124
    sub-float v6, v5, v6

    .line 125
    .line 126
    div-float v7, v1, v2

    .line 127
    .line 128
    add-float/2addr v0, v7

    .line 129
    div-float/2addr v1, v2

    .line 130
    add-float/2addr v5, v1

    .line 131
    invoke-direct {v3, v4, v6, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    .line 133
    .line 134
    add-int/lit16 p2, p2, -0x88

    .line 135
    .line 136
    int-to-float v4, p2

    .line 137
    const/high16 v5, 0x42b80000    # 92.0f

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    iget-object v7, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private p(Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 15
    .line 16
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    float-to-double v3, v1

    .line 20
    int-to-double v5, p2

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    mul-double/2addr v3, v7

    .line 30
    double-to-float v1, v3

    .line 31
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 32
    .line 33
    mul-float/2addr v3, v2

    .line 34
    float-to-double v2, v3

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    mul-double/2addr v2, v4

    .line 44
    double-to-float v2, v2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    new-array p0, p0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string p1, "BlurDirectionView"

    .line 59
    .line 60
    const-string p2, "drawTriangle(), bitmap is null"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    const/high16 v2, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    sub-float/2addr v0, v1

    .line 77
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    .line 78
    .line 79
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 80
    .line 81
    add-float/2addr v0, v1

    .line 82
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 83
    .line 84
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    div-float/2addr v3, v2

    .line 92
    sub-float/2addr v1, v3

    .line 93
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->s:Landroid/graphics/PointF;

    .line 94
    .line 95
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 96
    .line 97
    sub-float/2addr v1, v2

    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f080604

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-void
.end method

.method private r(FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 2
    .line 3
    sub-float v1, p1, v0

    .line 4
    .line 5
    sub-float/2addr p1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 8
    .line 9
    sub-float v0, p2, p1

    .line 10
    .line 11
    sub-float/2addr p2, p1

    .line 12
    mul-float/2addr v0, p2

    .line 13
    add-float/2addr v1, v0

    .line 14
    float-to-double p1, v1

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    double-to-float p1, p1

    .line 20
    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 21
    .line 22
    const/high16 p2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p0, p2

    .line 25
    cmpg-float p0, p1, p0

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method

.method private s(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v1, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->t:Landroid/graphics/Matrix;

    .line 64
    .line 65
    int-to-float p1, p1

    .line 66
    const/high16 v1, 0x43340000    # 180.0f

    .line 67
    .line 68
    sub-float/2addr p1, v1

    .line 69
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    const/high16 v2, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float/2addr v1, v2

    .line 79
    iget-object v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->z:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    div-float/2addr v3, v2

    .line 87
    invoke-virtual {v0, p1, v1, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->t:Landroid/graphics/Matrix;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->y:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->u:Landroid/graphics/Canvas;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    :goto_0
    const-string p0, "rotateTriangle(), triangle drawable is invalid"

    .line 106
    .line 107
    new-array p1, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string v0, "BlurDirectionView"

    .line 110
    .line 111
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method protected g()V
    .locals 2

    .line 1
    const v0, 0x7f070127

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->f:I

    .line 9
    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->g:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    iput v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    iput v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->e:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->q()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x43b40000    # 360.0f

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    sub-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->k:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->i:I

    .line 26
    .line 27
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->n(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->o(Landroid/graphics/Canvas;I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->p(Landroid/graphics/Canvas;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->m(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    sub-int/2addr p5, p1

    .line 25
    sub-int/2addr p5, p2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    sub-int/2addr p2, p3

    .line 31
    sub-int/2addr p2, p4

    .line 32
    int-to-float p1, p1

    .line 33
    int-to-float p4, p5

    .line 34
    const/high16 v0, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p4, v0

    .line 37
    add-float/2addr p1, p4

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 39
    .line 40
    int-to-float p1, p3

    .line 41
    int-to-float p3, p2

    .line 42
    div-float/2addr p3, v0

    .line 43
    add-float/2addr p1, p3

    .line 44
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 45
    .line 46
    div-int/lit8 p5, p5, 0x2

    .line 47
    .line 48
    div-int/lit8 p2, p2, 0x2

    .line 49
    .line 50
    invoke-static {p5, p2}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    iput p1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->x:F

    .line 56
    .line 57
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->r(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->A:Z

    .line 24
    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->A:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_7

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq v1, v2, :cond_6

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    if-eq v1, v3, :cond_4

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->A:Z

    .line 51
    .line 52
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-direct {v0, v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 82
    .line 83
    iget v1, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->v:F

    .line 84
    .line 85
    iget v3, p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->w:F

    .line 86
    .line 87
    invoke-direct {v0, v1, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v1, p1, v3, v0}, Lcom/huawei/hicreate/app/filter/util/FilterUtil;->a(FFFF)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;->i(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->a:Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    iget p0, p0, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->h:I

    .line 126
    .line 127
    invoke-interface {p1, p0, v2}, Lcom/huawei/hicreate/app/filter/view/IPerspectiveViewChangeListener;->w(IZ)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return v2

    .line 131
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/filter/view/AbsPerspectiveBlurView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    return p0
.end method
