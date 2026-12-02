.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "alzfb"
.end annotation


# static fields
.field private static final h:I = 0x0

.field private static final i:I = 0x1

.field private static final j:I = 0x2

.field private static final k:I = 0x2


# instance fields
.field private final a:[I

.field private b:I

.field private c:I

.field private d:I

.field private e:Z

.field private f:J

.field final synthetic g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 2

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->f:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z

    iput v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b:I

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->e:Z

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->e:Z

    return p0
.end method

.method private c()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v3, v3, v5

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->f:J

    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-object v5, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    .line 27
    sub-long/2addr v1, v3

    .line 28
    invoke-static {v5, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;J)J

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a:[I

    .line 32
    .line 33
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int v3, v2, v3

    .line 50
    .line 51
    iget-object v4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 52
    .line 53
    invoke-static {v4, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v2, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 83
    .line 84
    const/4 v5, 0x2

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-virtual {v4, v5, v12}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    move v8, v3

    .line 95
    move-object v9, v1

    .line 96
    invoke-virtual/range {v6 .. v11}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v6, 0x1

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    aget v1, v1, v6

    .line 104
    .line 105
    sub-int/2addr v3, v1

    .line 106
    :cond_2
    if-nez v3, :cond_3

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget-object v13, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    move/from16 v17, v3

    .line 120
    .line 121
    invoke-virtual/range {v13 .. v19}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchNestedScroll(IIII[II)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    iget-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    float-to-int v1, v1

    .line 138
    iget-object v4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-lez v1, :cond_4

    .line 149
    .line 150
    move v1, v6

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    move v1, v12

    .line 153
    :goto_0
    if-nez v4, :cond_5

    .line 154
    .line 155
    iget v7, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->c:I

    .line 156
    .line 157
    if-gez v7, :cond_5

    .line 158
    .line 159
    move v7, v6

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move v7, v12

    .line 162
    :goto_1
    if-ne v4, v5, :cond_6

    .line 163
    .line 164
    iget v4, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->c:I

    .line 165
    .line 166
    if-lez v4, :cond_6

    .line 167
    .line 168
    move v4, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    move v4, v12

    .line 171
    :goto_2
    if-nez v7, :cond_7

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    :cond_7
    move v12, v6

    .line 176
    :cond_8
    if-eqz v1, :cond_a

    .line 177
    .line 178
    if-eqz v12, :cond_a

    .line 179
    .line 180
    iget-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 181
    .line 182
    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-interface {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    sub-int/2addr v1, v2

    .line 191
    add-int/2addr v1, v3

    .line 192
    iput v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->d:I

    .line 193
    .line 194
    if-gez v1, :cond_9

    .line 195
    .line 196
    iput v5, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b:I

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->run()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    iget-object v6, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 203
    .line 204
    invoke-static {v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget v9, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->c:I

    .line 209
    .line 210
    iget-object v1, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 211
    .line 212
    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static/range {v6 .. v11}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    .line 218
    .line 219
    .line 220
    invoke-direct/range {p0 .. p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a()V

    .line 221
    .line 222
    .line 223
    :cond_a
    return-void
.end method


# virtual methods
.method a(Landroid/widget/OverScroller;I)V
    .locals 0

    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->e:Z

    .line 2
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->f:J

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->run()V

    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->d:I

    .line 19
    .line 20
    if-gez v0, :cond_2

    .line 21
    .line 22
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->b:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->c:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v2 .. v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->d:I

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->g:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$alzfb;->a()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method
