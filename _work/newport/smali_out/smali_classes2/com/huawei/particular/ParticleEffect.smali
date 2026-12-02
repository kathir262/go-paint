.class public Lcom/huawei/particular/ParticleEffect;
.super Ljava/lang/Object;
.source "ParticleEffect.java"


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:Landroid/graphics/Rect;

.field private h:Lcom/huawei/particular/ParticleSystem;


# direct methods
.method public constructor <init>(Lcom/huawei/particular/ParticleSystem;Landroid/graphics/Rect;IF[I)V
    .locals 2
    .param p1    # Lcom/huawei/particular/ParticleSystem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/huawei/particular/ParticleEffect;->g:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput p3, p0, Lcom/huawei/particular/ParticleEffect;->e:I

    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    array-length p1, p5

    .line 24
    const/4 p2, 0x2

    .line 25
    if-lt p1, p2, :cond_0

    .line 26
    .line 27
    aget p1, p5, v0

    .line 28
    .line 29
    iput p1, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    aget p1, p5, p1

    .line 33
    .line 34
    iput p1, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 35
    .line 36
    :cond_0
    iput p4, p0, Lcom/huawei/particular/ParticleEffect;->f:F

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/huawei/particular/ParticleEffect;->e()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/particular/ParticleSystem;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroid/graphics/Rect;",
            "Ljava/util/List<",
            "Lcom/huawei/particular/Particle;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/particular/Particle;

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->b()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/particular/ParticleEffect;->d()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/huawei/particular/Particle;->l(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    cmpl-float v2, v2, v3

    .line 56
    .line 57
    if-gtz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget v3, p2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v4, p2, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    cmpg-float v2, v2, v3

    .line 73
    .line 74
    if-gez v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v2, 0x0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 80
    :goto_2
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    int-to-float v2, v2

    .line 99
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-float/2addr v2, v3

    .line 104
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    div-float v4, v2, v3

    .line 110
    .line 111
    :cond_5
    :goto_3
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->a()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    int-to-float v2, v2

    .line 116
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    mul-float/2addr v2, v3

    .line 121
    float-to-int v2, v2

    .line 122
    if-lez v2, :cond_0

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->c()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->d()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v0}, Lcom/huawei/particular/Particle;->g()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v4, p0, Lcom/huawei/particular/ParticleEffect;->f:F

    .line 140
    .line 141
    mul-float/2addr v0, v4

    .line 142
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_6
    return-void
.end method

.method private d()I
    .locals 7

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/particular/utils/RandomUtil;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lcom/huawei/particular/ParticleEffect;->c:I

    .line 20
    .line 21
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 26
    .line 27
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget v5, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 32
    .line 33
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget p0, p0, Lcom/huawei/particular/ParticleEffect;->d:I

    .line 38
    .line 39
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-float v6, v1

    .line 44
    sub-int/2addr v4, v1

    .line 45
    int-to-float v1, v4

    .line 46
    mul-float/2addr v1, v0

    .line 47
    const/high16 v4, 0x3f000000    # 0.5f

    .line 48
    .line 49
    add-float/2addr v1, v4

    .line 50
    add-float/2addr v6, v1

    .line 51
    float-to-int v1, v6

    .line 52
    int-to-float v6, v3

    .line 53
    sub-int/2addr p0, v3

    .line 54
    int-to-float p0, p0

    .line 55
    mul-float/2addr p0, v0

    .line 56
    add-float/2addr p0, v4

    .line 57
    add-float/2addr v6, p0

    .line 58
    float-to-int p0, v6

    .line 59
    int-to-float v3, v2

    .line 60
    sub-int/2addr v5, v2

    .line 61
    int-to-float v2, v5

    .line 62
    mul-float/2addr v2, v0

    .line 63
    add-float/2addr v2, v4

    .line 64
    add-float/2addr v3, v2

    .line 65
    float-to-int v0, v3

    .line 66
    invoke-static {v1, p0, v0}, Landroid/graphics/Color;->rgb(III)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/particular/ParticleEffect;->a()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/particular/ParticleEffect;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lcom/huawei/particular/ParticleEffect;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lcom/huawei/particular/ParticleSystem;->f(Landroid/graphics/Rect;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iget-wide v2, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    .line 18
    .line 19
    add-long/2addr v2, v0

    .line 20
    iput-wide v2, p0, Lcom/huawei/particular/ParticleEffect;->b:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lcom/huawei/particular/ParticleSystem;->onUpdate(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/particular/ParticleEffect;->h:Lcom/huawei/particular/ParticleSystem;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/particular/ParticleSystem;->g()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/particular/ParticleEffect;->c(Landroid/graphics/Canvas;Landroid/graphics/Rect;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    iput-wide p1, p0, Lcom/huawei/particular/ParticleEffect;->a:J

    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method
