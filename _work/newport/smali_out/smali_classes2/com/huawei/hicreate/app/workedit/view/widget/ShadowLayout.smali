.class public Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
.super Landroid/widget/FrameLayout;
.source "ShadowLayout.java"


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->m:Z

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->d()V

    return-void
.end method

.method private a(III)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    .line 4
    .line 5
    int-to-float v2, p1

    .line 6
    sub-float/2addr v2, v1

    .line 7
    int-to-float v3, p2

    .line 8
    sub-float/2addr v3, v1

    .line 9
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    .line 13
    .line 14
    const v2, 0x358637bd    # 1.0E-6f

    .line 15
    .line 16
    .line 17
    cmpl-float v3, v1, v2

    .line 18
    .line 19
    const-string v4, "ShadowLayout"

    .line 20
    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    add-float/2addr v3, v1

    .line 26
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    sub-float/2addr v3, v1

    .line 31
    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    cmpg-float v3, v1, v2

    .line 35
    .line 36
    if-gez v3, :cond_1

    .line 37
    .line 38
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-float/2addr v3, v1

    .line 45
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 48
    .line 49
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v1, v3

    .line 56
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v3, "mDy:{0}"

    .line 68
    .line 69
    invoke-static {v4, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    .line 73
    .line 74
    cmpl-float v3, v1, v2

    .line 75
    .line 76
    if-lez v3, :cond_2

    .line 77
    .line 78
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    add-float/2addr v2, v1

    .line 81
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    sub-float/2addr v2, v1

    .line 86
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    cmpg-float v2, v1, v2

    .line 90
    .line 91
    if-gez v2, :cond_3

    .line 92
    .line 93
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-float/2addr v2, v1

    .line 100
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 103
    .line 104
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sub-float/2addr v1, v2

    .line 111
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "mDx:{0}"

    .line 123
    .line 124
    invoke-static {v4, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->b(Landroid/graphics/RectF;)Ljava/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Landroid/graphics/Bitmap;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_4
    new-instance v1, Landroid/graphics/Paint;

    .line 149
    .line 150
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    .line 165
    .line 166
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-nez p3, :cond_5

    .line 176
    .line 177
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->m:Z

    .line 178
    .line 179
    if-eqz p3, :cond_5

    .line 180
    .line 181
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    .line 184
    .line 185
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    .line 186
    .line 187
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    .line 188
    .line 189
    iget v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->b:I

    .line 190
    .line 191
    invoke-virtual {p3, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object p3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 195
    .line 196
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    new-instance p2, Landroid/graphics/Canvas;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 203
    .line 204
    .line 205
    iget p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->d:F

    .line 206
    .line 207
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {p2, v0, p3, p3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->a()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayoutCache;->c(Landroid/graphics/RectF;Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    return-object p1
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->ShadowLayout:[I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->b(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x5

    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g:Z

    .line 14
    .line 15
    const/4 p2, 0x6

    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->h:Z

    .line 21
    .line 22
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->j:Z

    .line 27
    .line 28
    const/16 p2, 0x9

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->i:Z

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->d:F

    .line 43
    .line 44
    const/16 p2, 0x8

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    .line 58
    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0600c1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method private d()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f:F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-float/2addr v1, v2

    .line 20
    float-to-int v1, v1

    .line 21
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g:Z

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    iget-boolean v4, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->i:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    move v4, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v3

    .line 36
    :goto_1
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->h:Z

    .line 37
    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v3

    .line 42
    :goto_2
    iget-boolean v5, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->j:Z

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v1, v3

    .line 48
    :goto_3
    invoke-virtual {p0, v2, v4, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method

.method private f(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->a(III)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p2, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static g(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public getShadowViewLimit()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->c:F

    .line 2
    .line 3
    return p0
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sub-int/2addr p4, p2

    .line 9
    if-lez p4, :cond_0

    .line 10
    .line 11
    sub-int/2addr p5, p3

    .line 12
    if-lez p5, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 16
    .line 17
    invoke-direct {p0, p4, p5}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->e()Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->l:Z

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->f(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
