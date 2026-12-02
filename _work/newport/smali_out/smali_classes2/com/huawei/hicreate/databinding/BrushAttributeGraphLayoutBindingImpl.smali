.class public Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;
.source "BrushAttributeGraphLayoutBindingImpl.java"


# static fields
.field private static final i:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final j:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final g:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:J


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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->i:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->j:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 4
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->g:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xa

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->d:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->f:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->c:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->e:Ljava/lang/Boolean;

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
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v12

    .line 34
    :goto_0
    const-wide/16 v13, 0x12

    .line 35
    .line 36
    and-long v15, v2, v13

    .line 37
    .line 38
    cmp-long v11, v15, v4

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    if-eqz v11, :cond_4

    .line 42
    .line 43
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    const-wide/16 v16, 0x40

    .line 52
    .line 53
    :goto_1
    or-long v2, v2, v16

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-wide/16 v16, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 62
    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const v11, 0x7f0801cb

    .line 68
    .line 69
    .line 70
    :goto_3
    invoke-static {v6, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_4

    .line 75
    :cond_3
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 76
    .line 77
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const v11, 0x7f0801ca

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-object v6, v15

    .line 86
    :goto_4
    const-wide/16 v16, 0x14

    .line 87
    .line 88
    and-long v18, v2, v16

    .line 89
    .line 90
    cmp-long v11, v18, v4

    .line 91
    .line 92
    if-eqz v11, :cond_9

    .line 93
    .line 94
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_5

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v7, v12

    .line 103
    :goto_5
    if-eqz v11, :cond_7

    .line 104
    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    const-wide/16 v18, 0x400

    .line 108
    .line 109
    :goto_6
    or-long v2, v2, v18

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_6
    const-wide/16 v18, 0x200

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_7
    :goto_7
    if-eqz v7, :cond_8

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_8
    const/16 v12, 0x8

    .line 119
    .line 120
    :cond_9
    :goto_8
    const-wide/16 v18, 0x18

    .line 121
    .line 122
    and-long v20, v2, v18

    .line 123
    .line 124
    cmp-long v7, v20, v4

    .line 125
    .line 126
    if-eqz v7, :cond_d

    .line 127
    .line 128
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    if-eqz v8, :cond_a

    .line 135
    .line 136
    const-wide/16 v20, 0x100

    .line 137
    .line 138
    :goto_9
    or-long v2, v2, v20

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_a
    const-wide/16 v20, 0x80

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_b
    :goto_a
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 145
    .line 146
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v8, :cond_c

    .line 151
    .line 152
    const v8, 0x7f0801dc

    .line 153
    .line 154
    .line 155
    :goto_b
    invoke-static {v7, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    move-object v15, v7

    .line 160
    goto :goto_c

    .line 161
    :cond_c
    const v8, 0x7f0801db

    .line 162
    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_d
    :goto_c
    and-long v7, v2, v13

    .line 166
    .line 167
    cmp-long v7, v7, v4

    .line 168
    .line 169
    if-eqz v7, :cond_e

    .line 170
    .line 171
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 172
    .line 173
    invoke-static {v7, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 174
    .line 175
    .line 176
    :cond_e
    and-long v6, v2, v9

    .line 177
    .line 178
    cmp-long v6, v6, v4

    .line 179
    .line 180
    if-eqz v6, :cond_f

    .line 181
    .line 182
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 183
    .line 184
    invoke-static {v6, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->d(Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;I)V

    .line 185
    .line 186
    .line 187
    :cond_f
    and-long v6, v2, v16

    .line 188
    .line 189
    cmp-long v0, v6, v4

    .line 190
    .line 191
    if-eqz v0, :cond_10

    .line 192
    .line 193
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->g:Landroid/widget/LinearLayout;

    .line 194
    .line 195
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_10
    and-long v2, v2, v18

    .line 199
    .line 200
    cmp-long v0, v2, v4

    .line 201
    .line 202
    if-eqz v0, :cond_11

    .line 203
    .line 204
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 205
    .line 206
    invoke-static {v0, v15}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    :cond_11
    return-void

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->f:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x17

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

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1c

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

.method public h(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x74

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

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h:J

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->e(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x17

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x74

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->h(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x1c

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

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
