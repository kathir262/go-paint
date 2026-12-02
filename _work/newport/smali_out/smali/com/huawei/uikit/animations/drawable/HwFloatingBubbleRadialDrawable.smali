.class public Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "HwFloatingBubbleRadialDrawable.java"


# static fields
.field public static final DISAPPEAR_SCALE:F = 0.3f

.field private static final n:Ljava/lang/String; = "HwFloatingBubbleRadialDrawable"

.field private static final o:I = 0x12c

.field private static final p:I = 0x5

.field private static final q:I = -0x1

.field private static final r:F = 1.2f

.field private static final s:F = 0.5f

.field private static final t:I = 0x19

.field private static final u:I = 0xff

.field private static final v:[I

.field private static final w:[I

.field private static final x:[F


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private b:Z

.field private c:Landroid/animation/ValueAnimator;

.field private final d:Landroid/animation/ArgbEvaluator;

.field private final e:[I

.field private final f:[I

.field private final g:[I

.field private final h:[F

.field private i:I

.field private j:I

.field private k:I

.field private l:F

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, -0x1e1c15

    .line 2
    .line 3
    .line 4
    const v1, -0x1f1b0e

    .line 5
    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const v3, -0x60607

    .line 9
    .line 10
    .line 11
    const v4, -0x141415

    .line 12
    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->v:[I

    .line 19
    .line 20
    const v0, -0xffc721

    .line 21
    .line 22
    .line 23
    const v1, -0xfac832

    .line 24
    .line 25
    .line 26
    const v2, -0x856301

    .line 27
    .line 28
    .line 29
    const v3, -0xa97f01

    .line 30
    .line 31
    .line 32
    const v4, -0xe2ae10

    .line 33
    .line 34
    .line 35
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->w:[I

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    fill-array-data v0, :array_0

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->x:[F

    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0, p1}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;-><init>([I[I[FZ)V

    return-void
.end method

.method public constructor <init>([I[I[FZ)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;-><init>([I[I[FZZ)V

    return-void
.end method

.method public constructor <init>([I[I[FZZ)V
    .locals 3

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    .line 5
    new-instance v1, Landroid/animation/ArgbEvaluator;

    invoke-direct {v1}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->d:Landroid/animation/ArgbEvaluator;

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    .line 6
    array-length v2, p1

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->v:[I

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    :goto_1
    if-eqz p2, :cond_3

    .line 7
    array-length p1, p2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->w:[I

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    :goto_3
    if-eqz p3, :cond_5

    .line 8
    array-length p1, p3

    if-eq p1, v1, :cond_4

    goto :goto_4

    :cond_4
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p1, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->x:[F

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    :goto_5
    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    goto :goto_6

    :cond_6
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    .line 10
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    :goto_6
    iput-boolean p5, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->m:Z

    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)Landroid/animation/ArgbEvaluator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->d:Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    const/high16 v3, 0x3f000000    # 0.5f

    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    iget v4, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    .line 16
    .line 17
    int-to-float v4, v4

    .line 18
    mul-float/2addr v4, v3

    .line 19
    iget v5, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-float v6, v6

    .line 27
    mul-float/2addr v6, v3

    .line 28
    add-float/2addr v5, v6

    .line 29
    iget v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    int-to-float v7, v7

    .line 37
    mul-float/2addr v7, v3

    .line 38
    add-float/2addr v6, v7

    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v7, v3, [F

    .line 41
    .line 42
    sub-float v5, v4, v5

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    aput v5, v7, v8

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    sub-float v6, v9, v6

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    aput v6, v7, v10

    .line 52
    .line 53
    mul-float/2addr v5, v5

    .line 54
    mul-float/2addr v6, v6

    .line 55
    add-float/2addr v5, v6

    .line 56
    float-to-double v5, v5

    .line 57
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    double-to-float v5, v5

    .line 62
    mul-float/2addr v4, v4

    .line 63
    add-float/2addr v4, v9

    .line 64
    float-to-double v11, v4

    .line 65
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v11

    .line 69
    double-to-float v4, v11

    .line 70
    div-float v4, v5, v4

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    mul-float/2addr v4, v2

    .line 81
    div-float/2addr v4, v5

    .line 82
    aget v5, v7, v8

    .line 83
    .line 84
    mul-float/2addr v5, v4

    .line 85
    aput v5, v3, v8

    .line 86
    .line 87
    aget v5, v7, v10

    .line 88
    .line 89
    mul-float/2addr v4, v5

    .line 90
    aput v4, v3, v10

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    int-to-float v4, v4

    .line 97
    aget v5, v3, v8

    .line 98
    .line 99
    add-float/2addr v4, v5

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    int-to-float v5, v5

    .line 105
    aget v7, v3, v10

    .line 106
    .line 107
    add-float/2addr v5, v7

    .line 108
    aget v3, v3, v8

    .line 109
    .line 110
    mul-float/2addr v3, v3

    .line 111
    mul-float/2addr v7, v7

    .line 112
    add-float/2addr v3, v7

    .line 113
    float-to-double v7, v3

    .line 114
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    double-to-float v3, v7

    .line 119
    add-float/2addr v3, v2

    .line 120
    iget-object v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    .line 121
    .line 122
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 123
    .line 124
    iget-object v15, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    .line 125
    .line 126
    iget-object v9, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    .line 127
    .line 128
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 129
    .line 130
    move-object v11, v8

    .line 131
    move v12, v4

    .line 132
    move v13, v5

    .line 133
    move v14, v3

    .line 134
    move-object/from16 v16, v9

    .line 135
    .line 136
    invoke-direct/range {v11 .. v17}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 140
    .line 141
    .line 142
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 143
    .line 144
    invoke-static {v7, v6}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v8, -0x1

    .line 149
    if-ne v7, v8, :cond_0

    .line 150
    .line 151
    iget-object v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    .line 152
    .line 153
    iget v8, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 154
    .line 155
    const/high16 v9, 0x437f0000    # 255.0f

    .line 156
    .line 157
    mul-float/2addr v8, v9

    .line 158
    float-to-int v8, v8

    .line 159
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->m:Z

    .line 163
    .line 164
    if-eqz v7, :cond_1

    .line 165
    .line 166
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 167
    .line 168
    sub-float/2addr v6, v7

    .line 169
    iget-object v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    .line 170
    .line 171
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 172
    .line 173
    const/high16 v9, 0x41c80000    # 25.0f

    .line 174
    .line 175
    mul-float/2addr v6, v9

    .line 176
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->INNER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 177
    .line 178
    invoke-direct {v8, v6, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    iget-object v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    .line 186
    .line 187
    const/16 v7, 0xff

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 190
    .line 191
    .line 192
    iget-boolean v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->m:Z

    .line 193
    .line 194
    if-eqz v6, :cond_1

    .line 195
    .line 196
    iget-object v6, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    .line 197
    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 200
    .line 201
    .line 202
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    int-to-float v6, v6

    .line 207
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-float v7, v7

    .line 212
    iget-object v8, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a:Landroid/graphics/Paint;

    .line 213
    .line 214
    move-object/from16 v9, p1

    .line 215
    .line 216
    invoke-virtual {v9, v6, v7, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string v7, "draw: bounds="

    .line 227
    .line 228
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v7, " mParentWidth="

    .line 239
    .line 240
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    .line 244
    .line 245
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, ", mLeft="

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 254
    .line 255
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v7, ", mTop="

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v7, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v7, "HwFloatingBubbleRadialDrawable"

    .line 273
    .line 274
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    new-instance v6, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string v8, "draw failed: cx="

    .line 283
    .line 284
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v8, ", cy="

    .line 295
    .line 296
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", radius="

    .line 307
    .line 308
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v2, ", Shader(cx="

    .line 315
    .line 316
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ", colors="

    .line 335
    .line 336
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v1, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    .line 340
    .line 341
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, ", stops="

    .line 349
    .line 350
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->h:[F

    .line 354
    .line 355
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v0, ")"

    .line 363
    .line 364
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    :goto_1
    return-void
.end method

.method public getBgAlphaScale()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public isStateful()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected onStateChange([I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    move v2, v0

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v1, :cond_2

    .line 9
    .line 10
    aget v4, p1, v2

    .line 11
    .line 12
    const v5, 0x10100a1

    .line 13
    .line 14
    .line 15
    if-ne v4, v5, :cond_1

    .line 16
    .line 17
    move p1, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move p1, v0

    .line 23
    :goto_1
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    .line 24
    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    return v0

    .line 28
    :cond_3
    iput-boolean p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 43
    .line 44
    .line 45
    :cond_4
    const/4 p1, 0x2

    .line 46
    new-array p1, p1, [F

    .line 47
    .line 48
    fill-array-data p1, :array_0

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    const-wide/16 v0, 0x12c

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->f:[I

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b:Z

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->g:[I

    .line 84
    .line 85
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->e:[I

    .line 91
    .line 92
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    new-instance v2, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;

    .line 99
    .line 100
    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;-><init>(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;[I[I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->c:Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 109
    .line 110
    .line 111
    return v3

    .line 112
    nop

    .line 113
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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

.method public setParams(IIIF)V
    .locals 4

    .line 1
    const v0, 0x3f99999a    # 1.2f

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sub-float/2addr p4, v0

    .line 14
    const v0, 0x3f8e38e3

    .line 15
    .line 16
    .line 17
    mul-float/2addr p4, v0

    .line 18
    add-float/2addr p4, v3

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :cond_0
    iget p4, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 25
    .line 26
    invoke-static {v3, p4}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-nez p4, :cond_1

    .line 31
    .line 32
    const/4 p4, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p4, 0x0

    .line 35
    :goto_0
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_2

    .line 38
    .line 39
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 40
    .line 41
    if-ne v0, p2, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 44
    .line 45
    if-ne v0, p3, :cond_2

    .line 46
    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    .line 51
    .line 52
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 53
    .line 54
    iput p3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 55
    .line 56
    iput v3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setParentWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->j:I

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->k:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setViewScale(F)V
    .locals 4

    .line 1
    const v0, 0x3f99999a    # 1.2f

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    sub-float/2addr p1, v0

    .line 14
    const v0, 0x3f8e38e3

    .line 15
    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    add-float/2addr p1, v3

    .line 19
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpg-float v1, p1, v0

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    move p1, v0

    .line 27
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput v3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->l:F

    .line 31
    .line 32
    :goto_0
    return-void
.end method
