.class public Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;
.super Ljava/lang/Object;
.source "ReferencePicGestureDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;
    }
.end annotation


# instance fields
.field private final a:Landroid/graphics/PointF;

.field private final b:Landroid/graphics/PointF;

.field private final c:Landroid/graphics/PointF;

.field private d:F

.field private e:J

.field private f:F

.field private final g:F

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:I

.field private l:I

.field private final m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/PointF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 35
    .line 36
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-float p1, p1

    .line 47
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->g:F

    .line 48
    .line 49
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private b(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p4, p2

    .line 2
    sub-float/2addr p3, p1

    .line 3
    div-float/2addr p4, p3

    .line 4
    return p4
.end method

.method private c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static synthetic d(II)Z
    .locals 0

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method private e()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->j:Z

    .line 6
    .line 7
    return-void
.end method

.method private h(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p2, p4

    .line 3
    mul-float/2addr p1, p1

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p0, p1

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    double-to-float p0, p0

    .line 12
    return p0
.end method

.method private i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 4
    .line 5
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, v1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h(FFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private move(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-le v2, v3, :cond_3

    .line 26
    .line 27
    new-instance v1, Landroid/graphics/PointF;

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    new-instance v3, Landroid/graphics/PointF;

    .line 45
    .line 46
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 47
    .line 48
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 49
    .line 50
    add-float/2addr v4, v5

    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    iget v7, v1, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    add-float/2addr v6, v7

    .line 59
    div-float/2addr v6, v5

    .line 60
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 64
    .line 65
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 66
    .line 67
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    .line 68
    .line 69
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    sub-float/2addr v5, v7

    .line 72
    iget v7, v3, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    sub-float/2addr v7, v6

    .line 77
    invoke-interface {v4, v5, v7, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->b(FFLandroid/view/MotionEvent;)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 81
    .line 82
    div-float p1, v2, p1

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static {p1, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    .line 94
    .line 95
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 96
    .line 97
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 98
    .line 99
    invoke-interface {v4, p1, v6, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->a(FFF)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    float-to-double v4, p1

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Math;->atan(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    .line 116
    .line 117
    float-to-double v6, v6

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    sub-double/2addr v4, v6

    .line 127
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    const-wide/high16 v8, 0x405e000000000000L    # 120.0

    .line 132
    .line 133
    cmpg-double v6, v6, v8

    .line 134
    .line 135
    if-gtz v6, :cond_2

    .line 136
    .line 137
    iget-object v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 138
    .line 139
    double-to-float v4, v4

    .line 140
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 141
    .line 142
    iget v7, v3, Landroid/graphics/PointF;->y:F

    .line 143
    .line 144
    invoke-interface {v6, v4, v5, v7}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->d(FFF)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    .line 148
    .line 149
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 162
    .line 163
    .line 164
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    .line 168
    .line 169
    if-nez v2, :cond_6

    .line 170
    .line 171
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 172
    .line 173
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->g:F

    .line 178
    .line 179
    cmpl-float v2, v2, v4

    .line 180
    .line 181
    if-ltz v2, :cond_4

    .line 182
    .line 183
    move v1, v3

    .line 184
    :cond_4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    .line 185
    .line 186
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h:Z

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->o:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->n:I

    .line 194
    .line 195
    :goto_0
    if-nez v1, :cond_6

    .line 196
    .line 197
    iget-wide v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 198
    .line 199
    const-wide/16 v6, 0x0

    .line 200
    .line 201
    cmp-long v1, v4, v6

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    iget-wide v6, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 210
    .line 211
    sub-long/2addr v4, v6

    .line 212
    int-to-long v1, v2

    .line 213
    cmp-long v1, v4, v1

    .line 214
    .line 215
    if-lez v1, :cond_6

    .line 216
    .line 217
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 218
    .line 219
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 220
    .line 221
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 222
    .line 223
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h:Z

    .line 224
    .line 225
    xor-int/2addr v5, v3

    .line 226
    invoke-interface {v1, v2, v4, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->e(FFZ)V

    .line 227
    .line 228
    .line 229
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->j:Z

    .line 230
    .line 231
    :cond_6
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    .line 232
    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 236
    .line 237
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 238
    .line 239
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 240
    .line 241
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 242
    .line 243
    sub-float/2addr v2, v4

    .line 244
    iget v4, v0, Landroid/graphics/PointF;->y:F

    .line 245
    .line 246
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    sub-float/2addr v4, v3

    .line 249
    invoke-interface {v1, v2, v4, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->b(FFLandroid/view/MotionEvent;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 253
    .line 254
    invoke-virtual {p0, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    :goto_1
    return-void
.end method

.method private pointerUp(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 16
    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, Ljava/util/stream/IntStream;->range(II)Ljava/util/stream/IntStream;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lcom/huawei/hicreate/app/workedit/view/widget/t0;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/t0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Ljava/util/stream/IntStream;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/stream/IntStream;->toArray()[I

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aget v1, v0, v2

    .line 47
    .line 48
    array-length v2, v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-lt v3, v2, :cond_1

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    aget v0, v0, v3

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 67
    .line 68
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 97
    .line 98
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 103
    .line 104
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 107
    .line 108
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 109
    .line 110
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 111
    .line 112
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 113
    .line 114
    add-float/2addr v1, v3

    .line 115
    const/high16 v3, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr v1, v3

    .line 118
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 119
    .line 120
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    add-float/2addr v0, v2

    .line 123
    div-float/2addr v0, v3

    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 130
    .line 131
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->o:I

    .line 2
    .line 3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    if-eq v0, v2, :cond_5

    .line 20
    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x6

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e()V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->pointerUp(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_2
    iput-wide v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-le v0, v2, :cond_3

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->l:I

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v0, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->d:F

    .line 96
    .line 97
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c:Landroid/graphics/PointF;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 100
    .line 101
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 102
    .line 103
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 104
    .line 105
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 106
    .line 107
    add-float/2addr v1, v3

    .line 108
    const/high16 v3, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float/2addr v1, v3

    .line 111
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 112
    .line 113
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 114
    .line 115
    add-float/2addr v0, v2

    .line 116
    div-float/2addr v0, v3

    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 123
    .line 124
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->c(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->f:F

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->move(Landroid/view/MotionEvent;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    .line 136
    .line 137
    if-nez p1, :cond_6

    .line 138
    .line 139
    iget-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 140
    .line 141
    cmp-long p1, v0, v4

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 150
    .line 151
    sub-long/2addr v0, v2

    .line 152
    const-wide/16 v2, 0x1f4

    .line 153
    .line 154
    cmp-long p1, v0, v2

    .line 155
    .line 156
    if-gez p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->m:Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector$OnGestureListener;->c()V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e()V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ne v0, v1, :cond_8

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    move v2, v3

    .line 175
    :goto_0
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->h:Z

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->k:I

    .line 182
    .line 183
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->a:Landroid/graphics/PointF;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->b:Landroid/graphics/PointF;

    .line 197
    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v0, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iput-wide v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->e:J

    .line 214
    .line 215
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ReferencePicGestureDetector;->i:Z

    .line 216
    .line 217
    const/4 p0, 0x4

    .line 218
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-void
.end method
