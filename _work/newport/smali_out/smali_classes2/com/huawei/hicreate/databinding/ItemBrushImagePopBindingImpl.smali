.class public Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;
.super Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;
.source "ItemBrushImagePopBindingImpl.java"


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
.field private final h:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->k:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a047b

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a01f1

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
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

    sget-object v0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->k:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v3, 0x1

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 5
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->e:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->invalidateAll()V

    return-void
.end method

.method private c(Lcom/huawei/hicreate/app/brush/data/BrushImage;I)Z
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    or-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 v0, 0x5

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_1
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 22
    .line 23
    const-wide/16 v2, 0x2

    .line 24
    .line 25
    or-long/2addr v0, v2

    .line 26
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return p1

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    throw p1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public d(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/data/BrushImage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 p1, 0x53

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method protected executeBindings()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 12
    .line 13
    const-wide/16 v6, 0x7

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const-wide/16 v9, 0x5

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v8, :cond_9

    .line 24
    .line 25
    and-long v13, v2, v9

    .line 26
    .line 27
    cmp-long v8, v13, v4

    .line 28
    .line 29
    if-eqz v8, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->f()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v13, v11

    .line 47
    move v14, v12

    .line 48
    :goto_0
    if-eqz v8, :cond_2

    .line 49
    .line 50
    if-eqz v14, :cond_1

    .line 51
    .line 52
    const-wide/16 v15, 0x40

    .line 53
    .line 54
    :goto_1
    or-long/2addr v2, v15

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const-wide/16 v15, 0x20

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_2
    if-eqz v14, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v8, 0x8

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v13, v11

    .line 66
    :goto_3
    move v8, v12

    .line 67
    :goto_4
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->h()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_5

    .line 74
    :cond_5
    move v0, v12

    .line 75
    :goto_5
    and-long v14, v2, v6

    .line 76
    .line 77
    cmp-long v14, v14, v4

    .line 78
    .line 79
    if-eqz v14, :cond_7

    .line 80
    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const-wide/16 v14, 0x10

    .line 84
    .line 85
    :goto_6
    or-long/2addr v2, v14

    .line 86
    goto :goto_7

    .line 87
    :cond_6
    const-wide/16 v14, 0x8

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_8
    const/4 v12, 0x4

    .line 94
    :goto_8
    move v15, v12

    .line 95
    move-object v0, v13

    .line 96
    move-object v12, v11

    .line 97
    goto :goto_9

    .line 98
    :cond_9
    move-object v0, v11

    .line 99
    move v8, v12

    .line 100
    move v15, v8

    .line 101
    move-object v12, v0

    .line 102
    :goto_9
    and-long/2addr v9, v2

    .line 103
    cmp-long v9, v9, v4

    .line 104
    .line 105
    if-eqz v9, :cond_a

    .line 106
    .line 107
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 108
    .line 109
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    const v10, 0x7f070165

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    const/4 v14, 0x1

    .line 121
    const/4 v9, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move v10, v15

    .line 125
    move-object v15, v9

    .line 126
    invoke-static/range {v11 .. v16}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->e:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {v8, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_a

    .line 140
    :cond_a
    move v10, v15

    .line 141
    :goto_a
    and-long/2addr v2, v6

    .line 142
    cmp-long v0, v2, v4

    .line 143
    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :cond_b
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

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
    const-wide/16 v0, 0x4

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->i:J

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->c(Lcom/huawei/hicreate/app/brush/data/BrushImage;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBindingImpl;->d(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
