.class public Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;
.source "LayoutPreferenceSettingsBindingImpl.java"


# static fields
.field private static final A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final B:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 9
    .line 10
    const-string v1, "layout_preference_settings_hmos_ring"

    .line 11
    .line 12
    const-string v2, "layout_preference_settings_export"

    .line 13
    .line 14
    const-string v3, "layout_preference_settings_interface"

    .line 15
    .line 16
    const-string v4, "layout_preference_settings_pressure"

    .line 17
    .line 18
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    const/16 v3, 0x11

    .line 25
    .line 26
    const/16 v4, 0xe

    .line 27
    .line 28
    const/16 v5, 0xf

    .line 29
    .line 30
    filled-new-array {v4, v5, v2, v3}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x7f0d0159

    .line 35
    .line 36
    .line 37
    const v4, 0x7f0d0158

    .line 38
    .line 39
    .line 40
    const v5, 0x7f0d015a

    .line 41
    .line 42
    .line 43
    const v6, 0x7f0d015b

    .line 44
    .line 45
    .line 46
    filled-new-array {v5, v6, v3, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v4, 0xd

    .line 51
    .line 52
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/util/SparseIntArray;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->B:Landroid/util/SparseIntArray;

    .line 61
    .line 62
    const v1, 0x7f0a0870

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x12

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 68
    .line 69
    .line 70
    const v1, 0x7f0a0109

    .line 71
    .line 72
    .line 73
    const/16 v2, 0x13

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    const v1, 0x7f0a0114

    .line 79
    .line 80
    .line 81
    const/16 v2, 0x14

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0a04af

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x15

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 92
    .line 93
    .line 94
    const v1, 0x7f0a0193

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x16

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    .line 101
    .line 102
    const v1, 0x7f0a057d

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x17

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 108
    .line 109
    .line 110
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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->A:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->B:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x4

    const/16 v4, 0x13

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v5, 0x14

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/Button;

    const/16 v6, 0x16

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/Button;

    const/16 v7, 0x11

    aget-object v7, p3, v7

    check-cast v7, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    const/16 v8, 0xb

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/16 v9, 0xa

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0xc

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x8

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageView;

    const/16 v12, 0x10

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x9

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v16, 0xe

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    move-object/from16 v15, v16

    const/16 v16, 0x2

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageView;

    const/16 v17, 0x1

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0x3

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    const/16 v19, 0x15

    aget-object v19, p3, v19

    check-cast v19, Landroid/view/View;

    const/16 v20, 0x0

    aget-object v20, p3, v20

    check-cast v20, Lcom/huawei/hicreate/app/settings/SettingsRootView;

    const/16 v21, 0x17

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/LinearLayout;

    const/16 v22, 0xf

    aget-object v22, p3, v22

    check-cast v22, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    const/16 v23, 0x5

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/ImageView;

    const/16 v24, 0x4

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/LinearLayout;

    const/16 v25, 0x6

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0xd

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/FrameLayout;

    const/16 v27, 0x12

    aget-object v27, p3, v27

    check-cast v27, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v27}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/huawei/hicreate/app/settings/SettingsRootView;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 3
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->g:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Landroid/widget/ImageView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 8
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->j:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->k:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 11
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->m:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->n:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->q:Lcom/huawei/hicreate/app/settings/SettingsRootView;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 16
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->t:Landroid/widget/ImageView;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->u:Landroid/widget/LinearLayout;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->v:Landroid/widget/TextView;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->w:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 21
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private d(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    const-wide/16 v0, 0x8

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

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
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private e(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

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
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private f(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    const-wide/16 v0, 0x4

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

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
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private g(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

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
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public c(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x66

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->y:Ljava/lang/Integer;

    .line 12
    .line 13
    const-wide/16 v6, 0x30

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    if-eqz v8, :cond_18

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v11, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v11, 0x0

    .line 31
    :goto_0
    const/4 v12, 0x3

    .line 32
    if-ne v0, v12, :cond_1

    .line 33
    .line 34
    move v12, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v12, 0x0

    .line 37
    :goto_1
    const/4 v13, 0x2

    .line 38
    if-ne v0, v13, :cond_2

    .line 39
    .line 40
    move v13, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v13, 0x0

    .line 43
    :goto_2
    if-ne v0, v10, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/4 v10, 0x0

    .line 47
    :goto_3
    if-eqz v8, :cond_5

    .line 48
    .line 49
    if-eqz v11, :cond_4

    .line 50
    .line 51
    const-wide/32 v14, 0x28080000

    .line 52
    .line 53
    .line 54
    :goto_4
    or-long/2addr v2, v14

    .line 55
    goto :goto_5

    .line 56
    :cond_4
    const-wide/32 v14, 0x14040000

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    :goto_5
    and-long v14, v2, v6

    .line 61
    .line 62
    cmp-long v0, v14, v4

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    if-eqz v12, :cond_6

    .line 67
    .line 68
    const-wide/32 v14, 0x2a000

    .line 69
    .line 70
    .line 71
    :goto_6
    or-long/2addr v2, v14

    .line 72
    goto :goto_7

    .line 73
    :cond_6
    const-wide/32 v14, 0x15000

    .line 74
    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_7
    :goto_7
    and-long v14, v2, v6

    .line 78
    .line 79
    cmp-long v0, v14, v4

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    if-eqz v13, :cond_8

    .line 84
    .line 85
    const-wide/32 v14, 0x2800800

    .line 86
    .line 87
    .line 88
    :goto_8
    or-long/2addr v2, v14

    .line 89
    goto :goto_9

    .line 90
    :cond_8
    const-wide/32 v14, 0x1400400

    .line 91
    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_9
    :goto_9
    and-long v14, v2, v6

    .line 95
    .line 96
    cmp-long v0, v14, v4

    .line 97
    .line 98
    if-eqz v0, :cond_b

    .line 99
    .line 100
    if-eqz v10, :cond_a

    .line 101
    .line 102
    const-wide/32 v14, 0x200280

    .line 103
    .line 104
    .line 105
    :goto_a
    or-long/2addr v2, v14

    .line 106
    goto :goto_b

    .line 107
    :cond_a
    const-wide/32 v14, 0x100140

    .line 108
    .line 109
    .line 110
    goto :goto_a

    .line 111
    :cond_b
    :goto_b
    const v0, 0x7f060054

    .line 112
    .line 113
    .line 114
    const v8, 0x7f0604ad

    .line 115
    .line 116
    .line 117
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz v11, :cond_c

    .line 120
    .line 121
    invoke-static {v14, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    goto :goto_c

    .line 126
    :cond_c
    invoke-static {v14, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    :goto_c
    if-eqz v11, :cond_d

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    goto :goto_d

    .line 135
    :cond_d
    const/16 v16, 0x8

    .line 136
    .line 137
    :goto_d
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->m:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    const v15, 0x7f0805ea

    .line 146
    .line 147
    .line 148
    :goto_e
    invoke-static {v9, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    goto :goto_f

    .line 153
    :cond_e
    const v15, 0x7f0805eb

    .line 154
    .line 155
    .line 156
    goto :goto_e

    .line 157
    :goto_f
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->g:Landroid/widget/TextView;

    .line 158
    .line 159
    if-eqz v12, :cond_f

    .line 160
    .line 161
    invoke-static {v15, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    goto :goto_10

    .line 166
    :cond_f
    invoke-static {v15, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    :goto_10
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v12, :cond_10

    .line 177
    .line 178
    const v5, 0x7f08066a

    .line 179
    .line 180
    .line 181
    :goto_11
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_12

    .line 186
    :cond_10
    const v5, 0x7f08066b

    .line 187
    .line 188
    .line 189
    goto :goto_11

    .line 190
    :goto_12
    if-eqz v12, :cond_11

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    goto :goto_13

    .line 194
    :cond_11
    const/16 v5, 0x8

    .line 195
    .line 196
    :goto_13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->k:Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v13, :cond_12

    .line 199
    .line 200
    invoke-static {v6, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_14

    .line 205
    :cond_12
    invoke-static {v6, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    :goto_14
    if-eqz v13, :cond_13

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    goto :goto_15

    .line 213
    :cond_13
    const/16 v7, 0x8

    .line 214
    .line 215
    :goto_15
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v13, :cond_14

    .line 222
    .line 223
    const v8, 0x7f0806ef

    .line 224
    .line 225
    .line 226
    :goto_16
    invoke-static {v0, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_17

    .line 231
    :cond_14
    const v8, 0x7f0806f0

    .line 232
    .line 233
    .line 234
    goto :goto_16

    .line 235
    :goto_17
    if-eqz v10, :cond_15

    .line 236
    .line 237
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->v:Landroid/widget/TextView;

    .line 238
    .line 239
    move-object/from16 v20, v0

    .line 240
    .line 241
    const v0, 0x7f0604ad

    .line 242
    .line 243
    .line 244
    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    goto :goto_18

    .line 249
    :cond_15
    move-object/from16 v20, v0

    .line 250
    .line 251
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->v:Landroid/widget/TextView;

    .line 252
    .line 253
    const v8, 0x7f060054

    .line 254
    .line 255
    .line 256
    invoke-static {v0, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    :goto_18
    if-eqz v10, :cond_16

    .line 261
    .line 262
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->t:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move/from16 v19, v0

    .line 269
    .line 270
    const v0, 0x7f08066c

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    goto :goto_19

    .line 278
    :cond_16
    move/from16 v19, v0

    .line 279
    .line 280
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->t:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const v8, 0x7f08066d

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_19
    if-eqz v10, :cond_17

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    goto :goto_1a

    .line 298
    :cond_17
    const/16 v17, 0x8

    .line 299
    .line 300
    :goto_1a
    move/from16 v21, v10

    .line 301
    .line 302
    move/from16 v8, v16

    .line 303
    .line 304
    move/from16 v22, v19

    .line 305
    .line 306
    move-object/from16 v16, v0

    .line 307
    .line 308
    move-object v10, v9

    .line 309
    move/from16 v9, v17

    .line 310
    .line 311
    move-object/from16 v0, v20

    .line 312
    .line 313
    const-wide/16 v17, 0x30

    .line 314
    .line 315
    goto :goto_1b

    .line 316
    :cond_18
    const/4 v9, 0x0

    .line 317
    move-object v0, v9

    .line 318
    move-object v4, v0

    .line 319
    move-object v10, v4

    .line 320
    move-object/from16 v16, v10

    .line 321
    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v6, 0x0

    .line 324
    const/4 v7, 0x0

    .line 325
    const/4 v8, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v13, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    const-wide/16 v17, 0x30

    .line 333
    .line 334
    const/16 v21, 0x0

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    :goto_1b
    and-long v2, v2, v17

    .line 339
    .line 340
    const-wide/16 v17, 0x0

    .line 341
    .line 342
    cmp-long v2, v2, v17

    .line 343
    .line 344
    if-eqz v2, :cond_19

    .line 345
    .line 346
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 347
    .line 348
    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-static {v2, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    .line 361
    .line 362
    invoke-static {v2, v12}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->g:Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Landroid/widget/ImageView;

    .line 371
    .line 372
    invoke-static {v2, v0}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->j:Landroid/widget/LinearLayout;

    .line 385
    .line 386
    invoke-static {v0, v13}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->k:Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->m:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-static {v0, v10}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->n:Landroid/widget/LinearLayout;

    .line 409
    .line 410
    invoke-static {v0, v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 411
    .line 412
    .line 413
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->t:Landroid/widget/ImageView;

    .line 428
    .line 429
    move-object/from16 v9, v16

    .line 430
    .line 431
    invoke-static {v0, v9}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->u:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    move/from16 v10, v21

    .line 437
    .line 438
    invoke-static {v0, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->v:Landroid/widget/TextView;

    .line 442
    .line 443
    move/from16 v2, v22

    .line 444
    .line 445
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 446
    .line 447
    .line 448
    :cond_19
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 449
    .line 450
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 454
    .line 455
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 459
    .line 460
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 464
    .line 465
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :catchall_0
    move-exception v0

    .line 470
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->z:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->d(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;I)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 22
    .line 23
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->f(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->e(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_3
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 36
    .line 37
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->g(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->l:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsHmosRingBinding;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x66

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->c(Ljava/lang/Integer;)V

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
