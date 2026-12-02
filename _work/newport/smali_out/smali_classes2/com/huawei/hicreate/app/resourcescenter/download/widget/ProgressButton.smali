.class public abstract Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;
.super Landroidx/appcompat/widget/AppCompatButton;
.source "ProgressButton.java"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:I

.field protected c:F

.field protected d:Landroid/graphics/drawable/GradientDrawable;

.field protected e:Landroid/graphics/drawable/GradientDrawable;

.field protected f:Landroid/graphics/drawable/ClipDrawable;

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:I

.field protected n:Ljava/lang/String;

.field private o:F

.field private p:I

.field private q:Z

.field private r:I

.field private final s:I

.field private final t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->s:I

    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->t:I

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a:Landroid/content/Context;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-double v0, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->ProgressButton:[I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    .line 33
    .line 34
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    .line 39
    .line 40
    const v0, 0x7f0604be

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v2, 0x9

    .line 48
    .line 49
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->b:I

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->n:Ljava/lang/String;

    .line 61
    .line 62
    const v0, 0x7f0604b8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    .line 75
    .line 76
    const v0, 0x7f0604b9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v3, 0x3

    .line 84
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->g:I

    .line 89
    .line 90
    const v0, 0x7f0604bc

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->p:I

    .line 103
    .line 104
    const v0, 0x7f0604bd

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x5

    .line 112
    invoke-virtual {p2, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->i:I

    .line 117
    .line 118
    const v0, 0x7f0604bb

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x6

    .line 126
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iput v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->j:I

    .line 131
    .line 132
    const v3, 0x7f0604ba

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x7

    .line 140
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->l:I

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->k:I

    .line 157
    .line 158
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 162
    .line 163
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->h:I

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 169
    .line 170
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->p:I

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 176
    .line 177
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 183
    .line 184
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->o:F

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 190
    .line 191
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->e:Landroid/graphics/drawable/GradientDrawable;

    .line 192
    .line 193
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_0

    .line 198
    .line 199
    const v0, 0x800005

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    const v0, 0x800003

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-direct {p1, p2, v0, v2}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 210
    .line 211
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    .line 212
    .line 213
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    if-gt v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 14
    .line 15
    const/16 v2, 0x1f7

    .line 16
    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    const/16 v2, 0x1f8

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x1fc

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 47
    .line 48
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 49
    .line 50
    float-to-int v3, v2

    .line 51
    float-to-int v2, v2

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 58
    .line 59
    sub-float/2addr v4, v5

    .line 60
    float-to-int v4, v4

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-float v5, v5

    .line 66
    iget v6, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->c:F

    .line 67
    .line 68
    sub-float/2addr v5, v6

    .line 69
    float-to-int v5, v5

    .line 70
    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 74
    .line 75
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    .line 76
    .line 77
    mul-int/lit16 v2, v2, 0x2710

    .line 78
    .line 79
    div-int/2addr v2, v1

    .line 80
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ClipDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    .line 89
    .line 90
    if-le v0, v1, :cond_2

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    .line 94
    .line 95
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->m:I

    .line 6
    .line 7
    const/16 v1, 0x1f7

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x1f8

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x1fc

    .line 16
    .line 17
    if-ne v0, v2, :cond_2

    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    .line 20
    .line 21
    const/16 v2, 0x64

    .line 22
    .line 23
    if-le p1, v2, :cond_1

    .line 24
    .line 25
    iput v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    .line 26
    .line 27
    :cond_1
    if-gez p1, :cond_2

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput v2, p0, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->r:I

    .line 31
    .line 32
    :cond_2
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/download/widget/ProgressButton;->a(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_4
    return-void
.end method
