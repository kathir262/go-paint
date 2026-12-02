.class public Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;
.super Ljava/lang/Object;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;,
        Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;
    }
.end annotation


# static fields
.field private static final A:I = 0x3

.field private static final B:J = -0x1L

.field private static final C:F = 1.0f

.field private static final D:F = -1.0f

.field private static final E:F = 0.5f

.field private static final F:F = 1.0E-6f

.field private static final r:Ljava/lang/String; = "HwSpringBackHelper"

.field private static final s:F = 228.0f

.field private static final t:F = 30.0f

.field private static final u:F = 0.5f

.field private static final v:F = 0.5f

.field private static final w:F = 1000.0f

.field private static final x:I = 0x0

.field private static final y:I = 0x1

.field private static final z:I = 0x2


# instance fields
.field private a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:Z

.field private h:I

.field private i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

.field private j:F

.field private k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

.field private l:I

.field private m:I

.field private n:Landroid/view/View;

.field private o:I

.field private p:D

.field private q:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 12
    .line 13
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->p:D

    .line 16
    .line 17
    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-wide p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    return-object p1
.end method

.method private a(DD)Z
    .locals 0

    sub-double/2addr p1, p3

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x3eb0c6f7a0000000L    # 9.999999974752427E-7

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-wide v0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    return-wide p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    return p1
.end method

.method static synthetic c(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    return-wide v0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    return p1
.end method

.method static synthetic e(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 9
    .line 10
    return-void
.end method

.method public computeScrollOffset()Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v0, v2, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->a(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    float-to-int v0, v0

    .line 30
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;->b(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "HwSpringBackHelper"

    .line 42
    .line 43
    const-string v1, "computeScrollOffset mSpringModel is null"

    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 49
    .line 50
    :goto_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 58
    .line 59
    :goto_1
    xor-int/2addr p0, v3

    .line 60
    return p0

    .line 61
    :cond_3
    iget-wide v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long v0, v4, v6

    .line 66
    .line 67
    if-gtz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_4
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget-wide v6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    .line 78
    .line 79
    sub-long/2addr v4, v6

    .line 80
    long-to-float v0, v4

    .line 81
    iget-wide v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    .line 82
    .line 83
    long-to-float v2, v4

    .line 84
    div-float/2addr v0, v2

    .line 85
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    cmpg-float v2, v0, v2

    .line 88
    .line 89
    if-gtz v2, :cond_7

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 92
    .line 93
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    if-ne v1, v2, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;->getInterpolateData(F)Lcom/huawei/dynamicanimation/OutputData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/huawei/dynamicanimation/OutputData;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 109
    .line 110
    float-to-double v4, v1

    .line 111
    iget-wide v6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->p:D

    .line 112
    .line 113
    mul-double/2addr v4, v6

    .line 114
    double-to-int v1, v4

    .line 115
    add-int/2addr v2, v1

    .line 116
    iput v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;->getInterpolateData(F)Lcom/huawei/dynamicanimation/OutputData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/OutputData;->getV()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 129
    .line 130
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 131
    .line 132
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->l:I

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    if-gt v1, v2, :cond_5

    .line 136
    .line 137
    cmpg-float v5, v0, v4

    .line 138
    .line 139
    if-gez v5, :cond_5

    .line 140
    .line 141
    sub-int/2addr v1, v2

    .line 142
    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->m:I

    .line 151
    .line 152
    if-lt v1, v2, :cond_8

    .line 153
    .line 154
    cmpl-float v0, v0, v4

    .line 155
    .line 156
    if-lez v0, :cond_8

    .line 157
    .line 158
    sub-int/2addr v1, v2

    .line 159
    iput v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    .line 160
    .line 161
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    .line 162
    .line 163
    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(Landroid/view/View;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 168
    .line 169
    int-to-float v1, v1

    .line 170
    iget-object v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 177
    .line 178
    iget v4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 179
    .line 180
    sub-int/2addr v2, v4

    .line 181
    int-to-float v2, v2

    .line 182
    mul-float/2addr v0, v2

    .line 183
    sub-float/2addr v1, v0

    .line 184
    float-to-int v0, v1

    .line 185
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 189
    .line 190
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_2
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 196
    .line 197
    goto/16 :goto_1
.end method

.method public createHwSoftLightAnimSpringBackHelper()Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$HwSoftLightAnimSpringBackHelper;-><init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public fling(Landroid/view/View;IIII)V
    .locals 4

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 9
    .line 10
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    .line 11
    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 23
    .line 24
    int-to-float v2, p3

    .line 25
    invoke-direct {v0, v2, v1}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v0, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 32
    .line 33
    int-to-float v2, p3

    .line 34
    iget v3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-long v2, v0

    .line 48
    iput-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 52
    .line 53
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    .line 58
    .line 59
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 60
    .line 61
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 62
    .line 63
    iput p4, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->l:I

    .line 64
    .line 65
    iput p5, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->m:I

    .line 66
    .line 67
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    .line 68
    .line 69
    int-to-float p1, p3

    .line 70
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 71
    .line 72
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    .line 73
    .line 74
    int-to-float p1, p2

    .line 75
    iget-object p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->i:Lcom/huawei/dynamicanimation/interpolator/FlingInterpolator;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getEndOffset()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    add-float/2addr p1, p2

    .line 82
    add-float/2addr p1, v1

    .line 83
    float-to-int p1, p1

    .line 84
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 85
    .line 86
    return-void
.end method

.method public getCurrVelocity()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public getCurrentOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public getDynamicCurvedRateDelta(III)I
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    mul-float/2addr p0, p1

    .line 5
    new-instance p1, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    .line 8
    .line 9
    .line 10
    int-to-float p0, p2

    .line 11
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-float/2addr p0, p1

    .line 21
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getFinalPositon()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getFriction()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public isFinished()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public overFling(FII)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    iput p3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    int-to-float v5, p2

    int-to-float v6, p3

    const/high16 v3, 0x43640000    # 228.0f

    const/high16 v4, 0x41f00000    # 30.0f

    move-object v1, v0

    move-object v2, p0

    move v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 8
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    return-void
.end method

.method public overFling(Landroid/view/View;I)V
    .locals 8

    const/4 v0, 0x3

    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, "HwSpringBackHelper"

    const-string p2, "overFling: the target view is null."

    .line 1
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    return-void

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->o:I

    int-to-float p1, p1

    iget-object v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->n:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    .line 5
    :cond_3
    new-instance v7, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    int-to-float v5, p2

    iget v6, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->j:F

    const/high16 v2, 0x43640000    # 228.0f

    const/high16 v3, 0x41f00000    # 30.0f

    move-object v0, v7

    move-object v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;FFFFF)V

    iput-object v7, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->k:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper$bzrwd;

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    return-void
.end method

.method public setFactor(D)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->p:D

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    int-to-double v0, v0

    .line 9
    mul-double/2addr v0, p1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    long-to-int p1, p1

    .line 15
    iget p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public setFriction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public springBack(III)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->h:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 6
    .line 7
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->e:J

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->b:I

    .line 14
    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    sub-int v1, p1, p2

    .line 18
    .line 19
    iput p2, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-le p1, p3, :cond_1

    .line 23
    .line 24
    sub-int v1, p1, p3

    .line 25
    .line 26
    iput p3, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->d:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance p1, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 33
    .line 34
    sget-object p2, Lcom/huawei/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/huawei/dynamicanimation/DynamicAnimation$ViewProperty;

    .line 35
    .line 36
    int-to-float p3, v1

    .line 37
    const/high16 v1, 0x43640000    # 228.0f

    .line 38
    .line 39
    const/high16 v2, 0x41f00000    # 30.0f

    .line 40
    .line 41
    invoke-direct {p1, p2, v1, v2, p3}, Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/huawei/dynamicanimation/FloatPropertyCompat;FFF)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->a:Lcom/huawei/dynamicanimation/interpolator/SpringInterpolator;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/dynamicanimation/interpolator/PhysicalInterpolatorBase;->getDuration()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-long p1, p1

    .line 51
    iput-wide p1, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->f:J

    .line 52
    .line 53
    iget-boolean p0, p0, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->g:Z

    .line 54
    .line 55
    xor-int/2addr p0, v0

    .line 56
    return p0
.end method
