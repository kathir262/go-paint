.class public Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
.super Landroid/widget/RelativeLayout;
.source "HiCreateSeekBar.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:F

.field private j:Ljava/lang/String;

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/graphics/drawable/Drawable;

.field private o:Landroid/graphics/drawable/Drawable;

.field private p:Z

.field private q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

.field private r:Landroid/widget/TextView;

.field private s:Landroid/widget/TextView;

.field private t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

.field private u:Landroid/view/VelocityTracker;

.field private v:Z

.field private w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "%d"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->p:Z

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 23
    .line 24
    sget-object v1, Lcom/huawei/hicreate/R$styleable;->HiCreateSeekBar:[I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const/16 v1, 0xb

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    .line 44
    .line 45
    const v1, 0x7f0604f3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0xc

    .line 53
    .line 54
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f070660

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    invoke-virtual {p2, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e:I

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->n:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->p:Z

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p2, v3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->f:I

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v1, 0x7f070691

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->g:I

    .line 131
    .line 132
    const/4 p1, 0x5

    .line 133
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h:I

    .line 138
    .line 139
    const/4 p1, 0x6

    .line 140
    const/high16 v1, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->i:F

    .line 147
    .line 148
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 153
    .line 154
    const/16 p1, 0x64

    .line 155
    .line 156
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 161
    .line 162
    sub-int/2addr v1, v2

    .line 163
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 164
    .line 165
    const/4 v1, 0x2

    .line 166
    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 171
    .line 172
    sub-int/2addr v1, v2

    .line 173
    iput v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 174
    .line 175
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 176
    .line 177
    .line 178
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 179
    .line 180
    if-lez p2, :cond_0

    .line 181
    .line 182
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 183
    .line 184
    if-gt v1, p2, :cond_0

    .line 185
    .line 186
    if-gez v1, :cond_1

    .line 187
    .line 188
    :cond_0
    iget p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 195
    .line 196
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 197
    .line 198
    add-int/2addr v1, v2

    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 204
    .line 205
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 206
    .line 207
    add-int/2addr v2, v3

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    filled-new-array {p2, v1, v2}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const-string v1, "HiCreateSeekBar"

    .line 217
    .line 218
    const-string v2, "Set attr progress invalid,min={0},max={1},progress={2}"

    .line 219
    .line 220
    invoke-static {v1, v2, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 224
    .line 225
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 226
    .line 227
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 228
    .line 229
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 22
    .line 23
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 31
    .line 32
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h:I

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressFormat(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->n:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->p:Z

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setUseProgressDrawable(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->o:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 67
    .line 68
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 69
    .line 70
    iget v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l(III)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 78
    .line 79
    iput-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->r:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->s:Landroid/widget/TextView;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 96
    .line 97
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->f:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 105
    .line 106
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->g:I

    .line 107
    .line 108
    int-to-float v2, v2

    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgressText()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 136
    .line 137
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e:I

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 146
    .line 147
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->d:I

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 153
    .line 154
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 155
    .line 156
    const/high16 v1, 0x3f800000    # 1.0f

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 162
    .line 163
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->l(III)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgressText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private getProgressText()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h:I

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    int-to-long v0, v0

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->w:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-string p0, ""

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    int-to-float v0, v0

    .line 40
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->i:F

    .line 41
    .line 42
    mul-float/2addr v0, v2

    .line 43
    float-to-double v2, v0

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    int-to-float v0, v0

    .line 87
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->i:F

    .line 88
    .line 89
    mul-float/2addr v0, p0

    .line 90
    const/high16 p0, 0x42c80000    # 100.0f

    .line 91
    .line 92
    div-float/2addr v0, p0

    .line 93
    float-to-double v2, v0

    .line 94
    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private setProgressFormat(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string p1, "%d"

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p1, "%d px"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p1, "%dpx"

    .line 28
    .line 29
    :goto_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const-string p1, "%s s"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const-string p1, "%ss"

    .line 42
    .line 43
    :goto_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    const-string p1, "%d \u00b0"

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    const-string p1, "%d\u00b0"

    .line 56
    .line 57
    :goto_2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->m()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const-string p1, "%d %%"

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_7
    const-string p1, "%d%%"

    .line 70
    .line 71
    :goto_3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->j:Ljava/lang/String;

    .line 72
    .line 73
    :goto_4
    return-void
.end method

.method private setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;->j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    const/16 v1, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public e(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;->r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getLeftTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->r:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public getRightTextView()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->s:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSliderBar()Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVelocityTracker()Landroid/view/VelocityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->u:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public h(III)V
    .locals 0

    .line 1
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    if-lt p3, p1, :cond_1

    .line 4
    .line 5
    if-le p3, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 12
    .line 13
    sub-int/2addr p3, p1

    .line 14
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->m:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->q:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 17
    .line 18
    new-instance p2, Lcom/huawei/hicreate/app/workedit/view/widget/b0;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/b0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string p1, "HiCreateSeekBar"

    .line 44
    .line 45
    const-string p2, "setDefaultValues error,min={0} max={1} progress={2}"

    .line 46
    .line 47
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 6
    .line 7
    add-int/2addr p2, v0

    .line 8
    invoke-interface {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;->k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgressText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setEnabled(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    .line 8
    const v1, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v3, v1

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setNeedVelocity(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->t:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->l:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->k:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->e(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressType(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgressFormat(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->a:Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHiCreateSeekbarBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "HiCreateSeekBar"

    .line 16
    .line 17
    const-string p1, "Set title empty"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
