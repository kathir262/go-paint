.class public Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwProgressRingDrawable.java"


# static fields
.field public static final FILLED_RING_TYPE:I = 0x1

.field public static final TICK_RING_TYPE:I = 0x2

.field private static final l:Ljava/lang/String; = "HwProgressRingDrawable"

.field private static final m:I = 0x168

.field private static final n:I = -0x5a

.field private static final o:I = 0x78

.field private static final p:F = 0.5f

.field private static final q:F = 3.0f


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:Landroid/graphics/RectF;

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/Paint;

.field private j:Landroid/content/res/ColorStateList;

.field private k:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 11
    .line 12
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:Landroid/graphics/RectF;

    .line 40
    .line 41
    return-void
.end method

.method private a()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    .line 11
    .line 12
    invoke-virtual {v1, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    .line 30
    .line 31
    invoke-virtual {v3, v0, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v3, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    .line 36
    .line 37
    if-eq v0, v3, :cond_1

    .line 38
    .line 39
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v1

    .line 43
    :goto_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return v2
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:Landroid/graphics/Paint;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:F

    .line 26
    .line 27
    const/high16 v1, 0x42f00000    # 120.0f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    add-float/2addr v2, v3

    .line 41
    const/high16 v3, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v2, v3

    .line 44
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 47
    .line 48
    add-float/2addr v4, v1

    .line 49
    mul-float v1, v4, v3

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move v10, v4

    .line 53
    :goto_0
    const/16 v4, 0x78

    .line 54
    .line 55
    if-ge v10, v4, :cond_6

    .line 56
    .line 57
    if-ge v10, v0, :cond_3

    .line 58
    .line 59
    iget-object v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    mul-float v8, v5, v3

    .line 81
    .line 82
    add-float v6, v4, v8

    .line 83
    .line 84
    iget-object v9, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:Landroid/graphics/Paint;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    move v5, v2

    .line 88
    move v7, v2

    .line 89
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    const/high16 v4, 0x40400000    # 3.0f

    .line 93
    .line 94
    invoke-virtual {p1, v4, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:F

    .line 106
    .line 107
    const/high16 v2, 0x43b40000    # 360.0f

    .line 108
    .line 109
    mul-float v6, v1, v2

    .line 110
    .line 111
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->e:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v8, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:Landroid/graphics/RectF;

    .line 117
    .line 118
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 119
    .line 120
    add-float v9, v6, v0

    .line 121
    .line 122
    sub-float v10, v2, v6

    .line 123
    .line 124
    iget-object v12, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    move-object v7, p1

    .line 128
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->d:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:Landroid/graphics/RectF;

    .line 139
    .line 140
    iget-object v8, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 141
    .line 142
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object v3, p1

    .line 146
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public getFillColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public getRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getRingWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getTickWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getTrackColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    .line 2
    .line 3
    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->g:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    .line 10
    .line 11
    int-to-float p0, p0

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr p0, v2

    .line 15
    add-float/2addr v1, p0

    .line 16
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    add-float/2addr v1, p0

    .line 22
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    sub-float/2addr v1, p0

    .line 28
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    sub-float/2addr p1, p0

    .line 34
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 35
    .line 36
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setFillColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setFillColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwProgressRingDrawable"

    const-string p1, "Null fillColorStateList in setFillColor."

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->j:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setRatio(F)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->f:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setRingWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->i:Landroid/graphics/Paint;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTickWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->h:Landroid/graphics/Paint;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTrackColor(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setTrackColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwProgressRingDrawable"

    const-string p1, "Null trackColorStateList in setFillColor."

    .line 3
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->k:Landroid/content/res/ColorStateList;

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a()Z

    return-void
.end method

.method public setType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
