.class public Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;
.super Landroid/view/View;
.source "LightBackgroundView.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:Landroid/graphics/RadialGradient;

.field private c:Landroid/graphics/RadialGradient;

.field private d:Landroid/graphics/Path;

.field private e:Landroid/graphics/Path;

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private final l:[I

.field private final m:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3e800000    # 0.25f

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->f:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->g:F

    const/high16 p2, 0x3f000000    # 0.5f

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->h:F

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->i:F

    const p1, 0x10ffffff

    const/4 p2, 0x0

    const p3, 0x33ffffff

    filled-new-array {p3, p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->l:[I

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->m:[F

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
    .end array-data
.end method

.method private a()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->d:Landroid/graphics/Path;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->e:Landroid/graphics/Path;

    .line 21
    .line 22
    return-void
.end method

.method private b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 4
    .line 5
    iget v1, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 6
    .line 7
    const/high16 v9, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float v2, v1, v9

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightPosition()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->l:[I

    .line 20
    .line 21
    iget-object v6, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->m:[F

    .line 22
    .line 23
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    .line 25
    move-object v1, v8

    .line 26
    move-object/from16 v7, v16

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 29
    .line 30
    .line 31
    iput-object v8, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->b:Landroid/graphics/RadialGradient;

    .line 32
    .line 33
    new-instance v1, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 36
    .line 37
    div-float/2addr v2, v9

    .line 38
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-float/2addr v2, v3

    .line 43
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightPosition()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    iget v4, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 53
    .line 54
    div-float/2addr v4, v9

    .line 55
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-float/2addr v4, v5

    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightPosition()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getTopLightRadius()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-float/2addr v5, v6

    .line 69
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->d:Landroid/graphics/Path;

    .line 73
    .line 74
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 80
    .line 81
    iget v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 82
    .line 83
    div-float v11, v2, v9

    .line 84
    .line 85
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightPosition()F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v14, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->l:[I

    .line 94
    .line 95
    iget-object v15, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->m:[F

    .line 96
    .line 97
    move-object v10, v1

    .line 98
    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->c:Landroid/graphics/RadialGradient;

    .line 102
    .line 103
    new-instance v1, Landroid/graphics/RectF;

    .line 104
    .line 105
    iget v2, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 106
    .line 107
    div-float/2addr v2, v9

    .line 108
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    sub-float/2addr v2, v4

    .line 113
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightPosition()F

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    sub-float/2addr v4, v5

    .line 122
    iget v5, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 123
    .line 124
    div-float/2addr v5, v9

    .line 125
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    add-float/2addr v5, v6

    .line 130
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightPosition()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->getSecondLightRadius()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    add-float/2addr v6, v7

    .line 139
    invoke-direct {v1, v2, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->e:Landroid/graphics/Path;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private getSecondLightPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->k:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->h:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    return v0
.end method

.method private getSecondLightRadius()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->i:F

    .line 4
    .line 5
    mul-float v1, v0, p0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/high16 p0, 0x43480000    # 200.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-float/2addr p0, v0

    .line 16
    :goto_0
    return p0
.end method

.method private getTopLightPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->k:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->f:F

    .line 4
    .line 5
    mul-float/2addr v0, p0

    .line 6
    return v0
.end method

.method private getTopLightRadius()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->g:F

    .line 4
    .line 5
    mul-float v1, v0, p0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/high16 p0, 0x43480000    # 200.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    mul-float/2addr p0, v0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->b:Landroid/graphics/RadialGradient;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->d:Landroid/graphics/Path;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->c:Landroid/graphics/RadialGradient;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->e:Landroid/graphics/Path;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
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
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->j:F

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/view/LightBackgroundView;->k:F

    .line 17
    .line 18
    return-void
.end method
