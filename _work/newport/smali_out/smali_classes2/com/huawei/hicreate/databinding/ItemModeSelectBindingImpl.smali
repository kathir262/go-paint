.class public Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;
.super Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;
.source "ItemModeSelectBindingImpl.java"


# static fields
.field private static final j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final k:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->k:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v7, p3

    check-cast v7, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->a:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x45

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x49

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected executeBindings()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->e:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->h:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->g:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-wide/16 v9, 0x11

    .line 20
    .line 21
    and-long v11, v2, v9

    .line 22
    .line 23
    cmp-long v11, v11, v4

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-eqz v11, :cond_0

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->c()I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v12

    .line 40
    move v11, v0

    .line 41
    :goto_0
    const-wide/16 v13, 0x12

    .line 42
    .line 43
    and-long v15, v2, v13

    .line 44
    .line 45
    cmp-long v15, v15, v4

    .line 46
    .line 47
    const/16 v16, 0x8

    .line 48
    .line 49
    if-eqz v15, :cond_4

    .line 50
    .line 51
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v15, :cond_2

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    const-wide/16 v17, 0x1000

    .line 60
    .line 61
    :goto_1
    or-long v2, v2, v17

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-wide/16 v17, 0x800

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move/from16 v6, v16

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    :goto_3
    move v6, v12

    .line 74
    :goto_4
    const-wide/16 v17, 0x1c

    .line 75
    .line 76
    and-long v19, v2, v17

    .line 77
    .line 78
    cmp-long v15, v19, v4

    .line 79
    .line 80
    const-wide/16 v19, 0x4040

    .line 81
    .line 82
    if-eqz v15, :cond_6

    .line 83
    .line 84
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v15, :cond_7

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    or-long v2, v2, v19

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const-wide/16 v21, 0x2020

    .line 96
    .line 97
    or-long v2, v2, v21

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move v8, v12

    .line 101
    :cond_7
    :goto_5
    and-long v19, v2, v19

    .line 102
    .line 103
    cmp-long v15, v19, v4

    .line 104
    .line 105
    if-eqz v15, :cond_f

    .line 106
    .line 107
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const-wide/16 v19, 0x4000

    .line 112
    .line 113
    and-long v21, v2, v19

    .line 114
    .line 115
    cmp-long v15, v21, v4

    .line 116
    .line 117
    if-eqz v15, :cond_9

    .line 118
    .line 119
    if-eqz v7, :cond_8

    .line 120
    .line 121
    const-wide/16 v21, 0x100

    .line 122
    .line 123
    :goto_6
    or-long v2, v2, v21

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_8
    const-wide/16 v21, 0x80

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    :goto_7
    const-wide/16 v21, 0x40

    .line 130
    .line 131
    and-long v23, v2, v21

    .line 132
    .line 133
    cmp-long v15, v23, v4

    .line 134
    .line 135
    if-eqz v15, :cond_b

    .line 136
    .line 137
    if-eqz v7, :cond_a

    .line 138
    .line 139
    const-wide/16 v23, 0x400

    .line 140
    .line 141
    :goto_8
    or-long v2, v2, v23

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    const-wide/16 v23, 0x200

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    :goto_9
    and-long v19, v2, v19

    .line 148
    .line 149
    cmp-long v15, v19, v4

    .line 150
    .line 151
    if-eqz v15, :cond_d

    .line 152
    .line 153
    if-eqz v7, :cond_c

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_c
    move/from16 v15, v16

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_d
    :goto_a
    move v15, v12

    .line 160
    :goto_b
    and-long v19, v2, v21

    .line 161
    .line 162
    cmp-long v19, v19, v4

    .line 163
    .line 164
    if-eqz v19, :cond_e

    .line 165
    .line 166
    if-eqz v7, :cond_e

    .line 167
    .line 168
    move/from16 v7, v16

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_e
    move v7, v12

    .line 172
    goto :goto_c

    .line 173
    :cond_f
    move v7, v12

    .line 174
    move v15, v7

    .line 175
    :goto_c
    and-long v17, v2, v17

    .line 176
    .line 177
    cmp-long v17, v17, v4

    .line 178
    .line 179
    if-eqz v17, :cond_12

    .line 180
    .line 181
    if-eqz v8, :cond_10

    .line 182
    .line 183
    move v12, v7

    .line 184
    goto :goto_d

    .line 185
    :cond_10
    move/from16 v12, v16

    .line 186
    .line 187
    :goto_d
    if-eqz v8, :cond_11

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_11
    move/from16 v15, v16

    .line 191
    .line 192
    goto :goto_e

    .line 193
    :cond_12
    move v15, v12

    .line 194
    :goto_e
    and-long v7, v2, v9

    .line 195
    .line 196
    cmp-long v7, v7, v4

    .line 197
    .line 198
    if-eqz v7, :cond_13

    .line 199
    .line 200
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 201
    .line 202
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 206
    .line 207
    invoke-static {v7, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->e(Landroid/widget/ImageView;I)V

    .line 208
    .line 209
    .line 210
    :cond_13
    and-long/2addr v2, v13

    .line 211
    cmp-long v0, v2, v4

    .line 212
    .line 213
    if-eqz v0, :cond_14

    .line 214
    .line 215
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 216
    .line 217
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_14
    if-eqz v17, :cond_15

    .line 221
    .line 222
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 223
    .line 224
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 228
    .line 229
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_15
    return-void

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 235
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setItem(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->e:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x53

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x53

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->setItem(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x49

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x20

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->c(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x45

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->d(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    :goto_1
    return p0
.end method
