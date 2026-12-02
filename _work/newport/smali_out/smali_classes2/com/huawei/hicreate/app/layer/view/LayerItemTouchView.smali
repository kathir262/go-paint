.class public Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;
.super Landroid/widget/RelativeLayout;
.source "LayerItemTouchView.java"


# instance fields
.field private final a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

.field private final b:Landroid/widget/RelativeLayout$LayoutParams;

.field private final c:Landroid/widget/RelativeLayout;

.field private final d:Landroid/view/View;

.field private final e:Landroid/view/View;

.field private f:I

.field private final g:Landroid/widget/TextView;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Z

.field private j:Z

.field private k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

.field private l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field private m:F

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d012d

    const/4 v1, 0x1

    invoke-virtual {p3, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p3, 0x7f0a021a

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0218

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v0, 0x7f0a0219

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    const v0, 0x7f0a0534

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    const v0, 0x7f0a0535

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    .line 10
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->lambda$restoreScaledItem$1(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->i:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    .line 23
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x96

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView$1;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/b;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->h:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->h:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const-wide/16 v1, 0x96

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/layer/view/c;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/view/c;-><init>(Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-le v0, v1, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    .line 22
    .line 23
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a03b1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const v3, 0x7f06043a

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v3, 0x7f06043d

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v3, 0x7f06043b

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v3, 0x7f06043c

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    if-ne v0, v1, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    if-le v0, v1, :cond_3

    .line 144
    .line 145
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string v1, "LayerItemTouchView"

    .line 165
    .line 166
    const-string v3, "setViewWhenMoved, mSelectNum={0}"

    .line 167
    .line 168
    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->f(Landroid/view/View;)Ljava/util/Optional;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/graphics/Bitmap;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    const v1, 0x3f733333    # 0.95f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g()V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private synthetic lambda$restoreScaledItem$1(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic lambda$scaleDragedView$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private setViewWhenLongClick(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Landroid/view/View;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    check-cast v1, Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    add-float/2addr v0, v1

    .line 52
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    sub-float/2addr v0, v2

    .line 58
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->m:F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerItemTouchView"

    .line 6
    .line 7
    const-string p1, "onItemDraged viewHolder is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->n:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-le p2, v0, :cond_1

    .line 17
    .line 18
    const p2, 0x7f0701a2

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    .line 26
    .line 27
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 28
    .line 29
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 36
    .line 37
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    iget p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0, p2, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->b:Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->i:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->setViewWhenLongClick(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_7

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->i:Z

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->m:F

    .line 51
    .line 52
    sub-float/2addr v0, v3

    .line 53
    const/high16 v4, 0x41200000    # 10.0f

    .line 54
    .line 55
    cmpl-float v0, v0, v4

    .line 56
    .line 57
    if-gtz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-float/2addr v3, v0

    .line 64
    cmpl-float v0, v3, v4

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->h()V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 72
    .line 73
    :cond_5
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    div-int/2addr v3, v2

    .line 90
    int-to-float v2, v3

    .line 91
    sub-float/2addr v1, v2

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    .line 96
    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 102
    .line 103
    invoke-interface {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->onMove(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->f()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    const/high16 v1, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->c:Landroid/widget/RelativeLayout;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->l:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 132
    .line 133
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->j:Z

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->e()V

    .line 139
    .line 140
    .line 141
    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public setIsIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerItemTouchView;->k:Lcom/huawei/hicreate/app/layer/callback/OnLayerDragedListener;

    .line 2
    .line 3
    return-void
.end method
