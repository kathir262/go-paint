.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;
.super Ljava/lang/Object;
.source "HwDotsPageIndicatorAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

.field final synthetic b:Landroid/animation/ArgbEvaluator;

.field final synthetic c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field final synthetic d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field final synthetic e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

.field final synthetic f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;Landroid/animation/ArgbEvaluator;Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->b:Landroid/animation/ArgbEvaluator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->b:Landroid/animation/ArgbEvaluator;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->w()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, p1, v1, v2}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->q(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->g()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v0, v1, v2, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v1, v2, v3, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v2, v3, v4, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 116
    .line 117
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->o()F

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-static {v3, v4, v5, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->k()F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v4, v5, v6, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 152
    .line 153
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 160
    .line 161
    iget-object v7, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 168
    .line 169
    invoke-static {v5, v6, v7, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 174
    .line 175
    iget-object v7, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 182
    .line 183
    iget-object v8, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 184
    .line 185
    invoke-virtual {v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    iget v8, v8, Landroid/graphics/RectF;->top:F

    .line 190
    .line 191
    invoke-static {v6, v7, v8, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    iget-object v7, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 196
    .line 197
    iget-object v8, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 198
    .line 199
    invoke-virtual {v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 204
    .line 205
    iget-object v9, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 206
    .line 207
    invoke-virtual {v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    iget v9, v9, Landroid/graphics/RectF;->right:F

    .line 212
    .line 213
    invoke-static {v7, v8, v9, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    iget-object v8, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 218
    .line 219
    iget-object v9, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    .line 226
    .line 227
    iget-object v10, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->t()Landroid/graphics/RectF;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 234
    .line 235
    invoke-static {v8, v9, v10, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iget-object v9, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 240
    .line 241
    invoke-virtual {v9, v5, v6, v7, v8}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->b(FFFF)V

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d(F)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a(FFFF)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    array-length v0, v0

    .line 261
    new-array v0, v0, [F

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    array-length v2, v2

    .line 271
    if-ge v1, v2, :cond_1

    .line 272
    .line 273
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 274
    .line 275
    iget-object v3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 276
    .line 277
    invoke-virtual {v3}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    aget v3, v3, v1

    .line 282
    .line 283
    iget-object v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->e()[F

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    aget v4, v4, v1

    .line 290
    .line 291
    invoke-static {v2, v3, v4, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;FFF)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    aput v2, v0, v1

    .line 296
    .line 297
    add-int/lit8 v1, v1, 0x1

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->a([F)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 306
    .line 307
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->d()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->c(F)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-eqz p1, :cond_2

    .line 323
    .line 324
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$bzrwd;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 331
    .line 332
    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;->onAnimationUpdate(Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;)V

    .line 333
    .line 334
    .line 335
    :cond_2
    return-void
.end method
