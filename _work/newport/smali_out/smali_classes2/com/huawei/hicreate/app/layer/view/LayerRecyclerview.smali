.class public Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "LayerRecyclerview.java"


# instance fields
.field private A1:Landroid/view/VelocityTracker;

.field private n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

.field private o1:I

.field private p1:I

.field private q1:I

.field private r1:I

.field private s1:I

.field private t1:I

.field private u1:Z

.field private v1:Z

.field private w1:Z

.field private x1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private z1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 6
    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 12
    .line 13
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    .line 14
    .line 15
    const p2, 0x7fffffff

    .line 16
    .line 17
    .line 18
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 43
    .line 44
    return-void
.end method

.method private G()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "LayerRecyclerview"

    .line 5
    .line 6
    const-string v3, "endKneading"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 20
    .line 21
    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->K()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;->r(IIZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 35
    .line 36
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 37
    .line 38
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 39
    .line 40
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 41
    .line 42
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 43
    .line 44
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    .line 45
    .line 46
    const v0, 0x7fffffff

    .line 47
    .line 48
    .line 49
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    .line 68
    .line 69
    return-void
.end method

.method private H(Landroid/view/MotionEvent;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    float-to-int v1, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    sub-int/2addr v1, p1

    .line 14
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    .line 19
    .line 20
    sub-int v1, p1, v1

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 26
    .line 27
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    .line 28
    .line 29
    return p1
.end method

.method private I()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "LayerRecyclerview"

    .line 7
    .line 8
    if-gt v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string p0, "initDistanceValue holder is null"

    .line 17
    .line 18
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v2, v1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const-string p0, "initDistanceValue mMovePositionList is empty"

    .line 84
    .line 85
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v2

    .line 89
    :cond_3
    const v0, 0x7f0701a5

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    div-int/lit8 v4, v4, 0x2

    .line 103
    .line 104
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_6

    .line 125
    .line 126
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_4
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    rem-int/lit8 v2, v2, 0x2

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    div-int/lit8 v0, v0, 0x2

    .line 166
    .line 167
    sub-int/2addr v2, v0

    .line 168
    iput v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 169
    .line 170
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v1, v0

    .line 187
    iput v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    add-int/2addr v2, v1

    .line 223
    div-int/lit8 v2, v2, 0x2

    .line 224
    .line 225
    div-int/lit8 v0, v0, 0x2

    .line 226
    .line 227
    sub-int v1, v2, v0

    .line 228
    .line 229
    iput v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 230
    .line 231
    add-int/2addr v2, v0

    .line 232
    iput v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    .line 233
    .line 234
    :goto_2
    const/4 p0, 0x1

    .line 235
    return p0

    .line 236
    :cond_6
    :goto_3
    const-string p0, "initDistanceValue not find position"

    .line 237
    .line 238
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return v2
.end method

.method private J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;->R()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private K()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/16 v2, 0x258

    .line 23
    .line 24
    if-lt v0, v2, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 58
    .line 59
    iget v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    sub-int/2addr v4, v0

    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v4, 0xc

    .line 81
    .line 82
    if-gt v0, v4, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 85
    .line 86
    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    sub-int/2addr v2, p0

    .line 103
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-gt p0, v4, :cond_3

    .line 108
    .line 109
    return v1

    .line 110
    :cond_3
    return v3

    .line 111
    :cond_4
    :goto_0
    const-string p0, "isCancelMergeLayers holder is null"

    .line 112
    .line 113
    new-array v0, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string v2, "LayerRecyclerview"

    .line 116
    .line 117
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return v1
.end method

.method private L(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    add-int/lit8 v1, v0, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_9

    .line 19
    .line 20
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "LayerRecyclerview"

    .line 43
    .line 44
    if-eqz v4, :cond_8

    .line 45
    .line 46
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-gt v2, v1, :cond_3

    .line 93
    .line 94
    if-ne v2, v1, :cond_1

    .line 95
    .line 96
    div-int/lit8 v7, p1, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sub-int v7, v1, v2

    .line 100
    .line 101
    mul-int/2addr v7, p1

    .line 102
    div-int/lit8 v8, p1, 0x2

    .line 103
    .line 104
    add-int/2addr v7, v8

    .line 105
    :goto_1
    sub-int/2addr v4, v7

    .line 106
    sub-int/2addr v6, v7

    .line 107
    iget v7, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 108
    .line 109
    if-gt v4, v7, :cond_2

    .line 110
    .line 111
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    sub-int/2addr v4, v6

    .line 144
    add-int v6, v7, v4

    .line 145
    .line 146
    move v4, v7

    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_2
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-lt v6, v7, :cond_6

    .line 166
    .line 167
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 184
    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    if-ne v2, v0, :cond_4

    .line 201
    .line 202
    div-int/lit8 v7, p1, 0x2

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    sub-int v7, v2, v1

    .line 206
    .line 207
    mul-int/2addr v7, p1

    .line 208
    div-int/lit8 v8, p1, 0x2

    .line 209
    .line 210
    sub-int/2addr v7, v8

    .line 211
    :goto_2
    add-int/2addr v4, v7

    .line 212
    add-int/2addr v6, v7

    .line 213
    iget v7, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    .line 214
    .line 215
    if-lt v6, v7, :cond_5

    .line 216
    .line 217
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 234
    .line 235
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    sub-int/2addr v4, v6

    .line 250
    sub-int v4, v7, v4

    .line 251
    .line 252
    move v6, v7

    .line 253
    goto :goto_3

    .line 254
    :cond_5
    iget-object v7, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 255
    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-gt v4, v7, :cond_6

    .line 271
    .line 272
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    :cond_6
    :goto_3
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-nez v3, :cond_7

    .line 309
    .line 310
    const-string p0, "moveItemForDoubleNumber holder is null"

    .line 311
    .line 312
    invoke-static {v5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_7
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {v5, v4}, Landroid/view/View;->setTop(I)V

    .line 319
    .line 320
    .line 321
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {v3, v6}, Landroid/view/View;->setBottom(I)V

    .line 324
    .line 325
    .line 326
    add-int/lit8 v2, v2, 0x1

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :cond_8
    :goto_4
    const-string p0, "moveItemForDoubleNumber not find position"

    .line 331
    .line 332
    invoke-static {v5, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    return-void
.end method

.method private M(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_7

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, "LayerRecyclerview"

    .line 41
    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v1, v0, :cond_2

    .line 91
    .line 92
    sub-int v6, v0, v1

    .line 93
    .line 94
    mul-int/2addr v6, p1

    .line 95
    sub-int/2addr v3, v6

    .line 96
    sub-int/2addr v5, v6

    .line 97
    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 98
    .line 99
    if-gt v3, v6, :cond_1

    .line 100
    .line 101
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-int/2addr v3, v5

    .line 134
    add-int v5, v6, v3

    .line 135
    .line 136
    move v3, v6

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_1
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-lt v5, v6, :cond_4

    .line 156
    .line 157
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 174
    .line 175
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    goto :goto_1

    .line 190
    :cond_2
    if-le v1, v0, :cond_4

    .line 191
    .line 192
    sub-int v6, v1, v0

    .line 193
    .line 194
    mul-int/2addr v6, p1

    .line 195
    add-int/2addr v3, v6

    .line 196
    add-int/2addr v5, v6

    .line 197
    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    .line 198
    .line 199
    if-lt v5, v6, :cond_3

    .line 200
    .line 201
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    sub-int/2addr v3, v5

    .line 234
    sub-int v3, v6, v3

    .line 235
    .line 236
    move v5, v6

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-gt v3, v6, :cond_4

    .line 255
    .line 256
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 257
    .line 258
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 273
    .line 274
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_5

    .line 293
    .line 294
    const-string p0, "moveItemForSingleNumber holder is null"

    .line 295
    .line 296
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_5
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v4, v3}, Landroid/view/View;->setTop(I)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Landroid/view/View;->setBottom(I)V

    .line 308
    .line 309
    .line 310
    add-int/lit8 v1, v1, 0x1

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_6
    :goto_2
    const-string p0, "moveItemForSingleNumber not find position"

    .line 315
    .line 316
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void
.end method

.method private N(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;->s(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onKneading(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->G()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->H(Landroid/view/MotionEvent;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    if-lt v2, v0, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-gt v0, v1, :cond_2

    .line 38
    .line 39
    const-string p0, "LayerRecyclerview"

    .line 40
    .line 41
    const-string p1, "item number is err"

    .line 42
    .line 43
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->H(Landroid/view/MotionEvent;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int/2addr v0, v2

    .line 54
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sub-int/2addr v2, v1

    .line 61
    div-int/2addr v0, v2

    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    rem-int/lit8 v1, v1, 0x2

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->L(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->M(I)V

    .line 77
    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    .line 87
    .line 88
    const/16 p1, 0x3e8

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method private startKneading(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "LayerRecyclerview"

    .line 5
    .line 6
    const-string v3, "startKneading"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->J()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 93
    .line 94
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 95
    .line 96
    if-lez v1, :cond_6

    .line 97
    .line 98
    if-lez v0, :cond_6

    .line 99
    .line 100
    if-ne v1, v0, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->I()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->H(Landroid/view/MotionEvent;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 115
    .line 116
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    :goto_0
    const-string p0, "startKneading two finger position is err"

    .line 124
    .line 125
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    :goto_1
    const-string p0, "startKneading holder is null"

    .line 130
    .line 131
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_8
    :goto_2
    const-string p0, "view is null"

    .line 136
    .line 137
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->N(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v2, :cond_3

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->startKneading(Landroid/view/MotionEvent;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lt v0, v2, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->onKneading(Landroid/view/MotionEvent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->N(Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->G()V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public setKneadingListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    .line 2
    .line 3
    return-void
.end method
