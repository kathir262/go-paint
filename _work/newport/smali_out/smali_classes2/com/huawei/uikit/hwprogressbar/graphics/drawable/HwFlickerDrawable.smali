.class public Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwFlickerDrawable.java"


# static fields
.field private static final n:Ljava/lang/String; = "HwFlickerDrawable"

.field private static final o:F = 0.3f

.field private static final p:I = 0x7d0

.field private static final q:I = 0x2710

.field private static final r:I = 0x66ffffff

.field private static final s:F = 0.93f

.field private static final t:I = 0xffffff

.field private static final u:I = 0x0

.field private static final v:I = 0x1

.field private static final w:I = 0x2


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I

.field private g:Z

.field private h:F

.field private i:I

.field private j:Z

.field private k:J

.field private l:Landroid/graphics/LinearGradient;

.field private m:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x66ffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-boolean v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 17
    .line 18
    new-instance v2, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable$bzrwd;-><init>(Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->m:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    .line 43
    .line 44
    iput v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private a()J
    .locals 4

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->k:J

    sub-long v2, v0, v2

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(J)V

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-gez p0, :cond_0

    move-wide v2, v0

    :cond_0
    return-wide v2
.end method

.method private a(FF)V
    .locals 1

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    const p1, 0x461c4000    # 10000.0f

    div-float/2addr p2, p1

    iput p2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    iget p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    add-float/2addr p1, p2

    const/high16 p2, 0x44fa0000    # 2000.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b()V

    return-void
.end method

.method private a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    return-void
.end method

.method private a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->k:J

    return-void
.end method

.method private b()V
    .locals 10

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    .line 2
    .line 3
    const v1, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    filled-new-array {v1, v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/4 v0, 0x3

    .line 12
    new-array v8, v0, [F

    .line 13
    .line 14
    fill-array-data v8, :array_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 18
    .line 19
    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 20
    .line 21
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->l:Landroid/graphics/LinearGradient;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        0x0
        0x3f6e147b    # 0.93f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private c()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method private d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e:F

    .line 5
    .line 6
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    const/high16 v1, 0x44fa0000    # 2000.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 11
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->h:F

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    long-to-float v2, v2

    .line 21
    mul-float/2addr v0, v2

    .line 22
    iget v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e:F

    .line 23
    .line 24
    add-float/2addr v2, v0

    .line 25
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 34
    .line 35
    float-to-int v0, v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    rem-float/2addr v2, v0

    .line 40
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 41
    .line 42
    sub-float/2addr v2, v0

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->g:Z

    .line 45
    .line 46
    :cond_2
    iput v2, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e:F

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 60
    .line 61
    add-float/2addr v4, v2

    .line 62
    iget v5, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_3

    .line 69
    .line 70
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 71
    .line 72
    sub-float/2addr v4, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget v4, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d:F

    .line 75
    .line 76
    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_4

    .line 81
    .line 82
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    sub-float/2addr v0, v2

    .line 86
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    add-float v5, v0, v4

    .line 90
    .line 91
    iget v6, v3, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    int-to-float v6, v6

    .line 94
    invoke-virtual {p1, v0, v2, v5, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 95
    .line 96
    .line 97
    :cond_4
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    int-to-float v6, v0

    .line 100
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    int-to-float v7, v0

    .line 103
    add-float v8, v6, v4

    .line 104
    .line 105
    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    .line 106
    .line 107
    int-to-float v9, v0

    .line 108
    iget-object v10, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a:Landroid/graphics/Paint;

    .line 109
    .line 110
    move-object v5, p1

    .line 111
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->m:Ljava/lang/Runnable;

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    invoke-virtual {p0, p1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->d()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->stop()V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method protected onLevelChange(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b:F

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    mul-float/2addr v0, p1

    .line 5
    const p1, 0x461c4000    # 10000.0f

    .line 6
    .line 7
    .line 8
    div-float/2addr v0, p1

    .line 9
    iput v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->c:F

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public pause()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float p1, p1

    int-to-float p2, p3

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(FF)V

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 2
    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Rect;->right:I

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(FF)V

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

.method public setFlickerColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->j:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->m:Ljava/lang/Runnable;

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwFlickerDrawable;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
