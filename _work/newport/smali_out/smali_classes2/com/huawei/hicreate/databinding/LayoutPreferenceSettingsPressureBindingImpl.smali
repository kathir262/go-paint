.class public Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;
.source "LayoutPreferenceSettingsPressureBindingImpl.java"


# static fields
.field private static final L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final M:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final I:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final J:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private K:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->M:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0566

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0245

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x11

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0246

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x12

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a02f2

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x13

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0765

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x14

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0764

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a080f

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x16

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0583

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x17

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a0674

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x18

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a069e

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x19

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a01b8

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x1a

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->L:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->M:Landroid/util/SparseIntArray;

    const/16 v2, 0x1b

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/16 v4, 0x1a

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/16 v5, 0x11

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x12

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v7, 0x3

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0x13

    aget-object v8, p3, v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    const/16 v9, 0x10

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0xd

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x17

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v13, 0x5

    aget-object v13, p3, v13

    check-cast v13, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v14, 0x7

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/RelativeLayout;

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v15, v16

    const/16 v16, 0x4

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/RelativeLayout;

    const/16 v17, 0x9

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/RelativeLayout;

    const/16 v18, 0x18

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/RelativeLayout;

    const/16 v19, 0x19

    aget-object v19, p3, v19

    check-cast v19, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v20, 0x6

    aget-object v20, p3, v20

    check-cast v20, Landroid/view/View;

    const/16 v21, 0xb

    aget-object v21, p3, v21

    check-cast v21, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v22, 0x15

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x14

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x1

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/TextView;

    const/16 v25, 0x2

    aget-object v25, p3, v25

    check-cast v25, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v26, 0xa

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0xe

    aget-object v27, p3, v27

    check-cast v27, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v28, 0x16

    aget-object v28, p3, v28

    check-cast v28, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v28}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/widget/TextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/view/View;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/widget/TextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d:Landroid/view/View;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->I:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->g:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->j:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroid/widget/RelativeLayout;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->m:Landroid/widget/RelativeLayout;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->n:Landroid/widget/RelativeLayout;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Landroid/view/View;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->r:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->w:Landroid/widget/TextView;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->x:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 21
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->C:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xd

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->E:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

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

.method protected executeBindings()V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-boolean v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->A:Z

    .line 12
    .line 13
    iget-boolean v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->B:Z

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->H:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->E:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-boolean v9, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->z:Z

    .line 20
    .line 21
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->C:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->D:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->G:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->F:Ljava/lang/Boolean;

    .line 28
    .line 29
    const-wide/16 v14, 0x203

    .line 30
    .line 31
    and-long v16, v2, v14

    .line 32
    .line 33
    cmp-long v16, v16, v4

    .line 34
    .line 35
    const-wide/16 v17, 0x1000

    .line 36
    .line 37
    const-wide/16 v19, 0x2000

    .line 38
    .line 39
    if-eqz v16, :cond_1

    .line 40
    .line 41
    if-eqz v16, :cond_1

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    or-long v2, v2, v19

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    or-long v2, v2, v17

    .line 49
    .line 50
    :cond_1
    :goto_0
    const-wide/16 v21, 0x211

    .line 51
    .line 52
    and-long v23, v2, v21

    .line 53
    .line 54
    cmp-long v16, v23, v4

    .line 55
    .line 56
    const-wide/16 v23, 0x200

    .line 57
    .line 58
    if-eqz v16, :cond_5

    .line 59
    .line 60
    and-long v25, v2, v23

    .line 61
    .line 62
    cmp-long v16, v25, v4

    .line 63
    .line 64
    if-eqz v16, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    if-eqz v16, :cond_2

    .line 71
    .line 72
    const-wide/32 v25, 0x2000000

    .line 73
    .line 74
    .line 75
    :goto_1
    or-long v2, v2, v25

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-wide/32 v25, 0x1000000

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_2
    and-long v25, v2, v21

    .line 83
    .line 84
    cmp-long v16, v25, v4

    .line 85
    .line 86
    if-eqz v16, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    if-eqz v16, :cond_4

    .line 93
    .line 94
    const-wide/32 v25, 0x20000000

    .line 95
    .line 96
    .line 97
    :goto_3
    or-long v2, v2, v25

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const-wide/32 v25, 0x10000000

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_4
    const-wide/16 v25, 0x253

    .line 105
    .line 106
    and-long v27, v2, v25

    .line 107
    .line 108
    cmp-long v16, v27, v4

    .line 109
    .line 110
    const-wide v27, 0x800000000L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-eqz v16, :cond_7

    .line 116
    .line 117
    if-eqz v16, :cond_7

    .line 118
    .line 119
    if-eqz v6, :cond_6

    .line 120
    .line 121
    or-long v2, v2, v27

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const-wide v29, 0x400000000L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    or-long v2, v2, v29

    .line 130
    .line 131
    :cond_7
    :goto_5
    const-wide/16 v29, 0x204

    .line 132
    .line 133
    and-long v31, v2, v29

    .line 134
    .line 135
    cmp-long v16, v31, v4

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    if-eqz v16, :cond_8

    .line 140
    .line 141
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    move/from16 v7, v31

    .line 147
    .line 148
    :goto_6
    const-wide/16 v32, 0x208

    .line 149
    .line 150
    and-long v34, v2, v32

    .line 151
    .line 152
    cmp-long v16, v34, v4

    .line 153
    .line 154
    if-eqz v16, :cond_c

    .line 155
    .line 156
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v16, :cond_a

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    const-wide v34, 0x80000000L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :goto_7
    or-long v2, v2, v34

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    const-wide/32 v34, 0x40000000

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_a
    :goto_8
    if-eqz v8, :cond_b

    .line 177
    .line 178
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const v14, 0x7f0801dc

    .line 185
    .line 186
    .line 187
    :goto_9
    invoke-static {v8, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_a

    .line 192
    :cond_b
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    const v14, 0x7f0801db

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const/4 v8, 0x0

    .line 203
    :goto_a
    const-wide/16 v14, 0x220

    .line 204
    .line 205
    and-long v36, v2, v14

    .line 206
    .line 207
    cmp-long v16, v36, v4

    .line 208
    .line 209
    if-eqz v16, :cond_f

    .line 210
    .line 211
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    const/4 v14, 0x1

    .line 216
    if-nez v10, :cond_d

    .line 217
    .line 218
    move v15, v14

    .line 219
    goto :goto_b

    .line 220
    :cond_d
    move/from16 v15, v31

    .line 221
    .line 222
    :goto_b
    if-ne v10, v14, :cond_e

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_e
    move/from16 v14, v31

    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_f
    move/from16 v14, v31

    .line 229
    .line 230
    move v15, v14

    .line 231
    :goto_c
    const-wide/16 v38, 0x280

    .line 232
    .line 233
    and-long v40, v2, v38

    .line 234
    .line 235
    cmp-long v10, v40, v4

    .line 236
    .line 237
    const v4, 0x7f060090

    .line 238
    .line 239
    .line 240
    const v5, 0x7f0604ad

    .line 241
    .line 242
    .line 243
    if-eqz v10, :cond_13

    .line 244
    .line 245
    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v10, :cond_11

    .line 250
    .line 251
    if-eqz v12, :cond_10

    .line 252
    .line 253
    const-wide/16 v42, 0x800

    .line 254
    .line 255
    :goto_d
    or-long v2, v2, v42

    .line 256
    .line 257
    goto :goto_e

    .line 258
    :cond_10
    const-wide/16 v42, 0x400

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_11
    :goto_e
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->g:Landroid/widget/TextView;

    .line 262
    .line 263
    if-eqz v12, :cond_12

    .line 264
    .line 265
    invoke-static {v10, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    goto :goto_f

    .line 270
    :cond_12
    invoke-static {v10, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    goto :goto_f

    .line 275
    :cond_13
    move/from16 v10, v31

    .line 276
    .line 277
    move v12, v10

    .line 278
    :goto_f
    const-wide/16 v42, 0x300

    .line 279
    .line 280
    and-long v44, v2, v42

    .line 281
    .line 282
    const-wide/16 v40, 0x0

    .line 283
    .line 284
    cmp-long v16, v44, v40

    .line 285
    .line 286
    const/16 v44, 0x8

    .line 287
    .line 288
    if-eqz v16, :cond_17

    .line 289
    .line 290
    invoke-static {v13}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v16, :cond_15

    .line 295
    .line 296
    if-eqz v13, :cond_14

    .line 297
    .line 298
    const-wide/32 v45, 0x200000

    .line 299
    .line 300
    .line 301
    :goto_10
    or-long v2, v2, v45

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_14
    const-wide/32 v45, 0x100000

    .line 305
    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_15
    :goto_11
    if-eqz v13, :cond_16

    .line 309
    .line 310
    goto :goto_12

    .line 311
    :cond_16
    move/from16 v13, v44

    .line 312
    .line 313
    goto :goto_13

    .line 314
    :cond_17
    :goto_12
    move/from16 v13, v31

    .line 315
    .line 316
    :goto_13
    and-long v27, v2, v27

    .line 317
    .line 318
    const-wide/16 v40, 0x0

    .line 319
    .line 320
    cmp-long v16, v27, v40

    .line 321
    .line 322
    if-eqz v16, :cond_19

    .line 323
    .line 324
    const-wide/16 v27, 0x203

    .line 325
    .line 326
    and-long v45, v2, v27

    .line 327
    .line 328
    cmp-long v16, v45, v40

    .line 329
    .line 330
    if-eqz v16, :cond_19

    .line 331
    .line 332
    if-eqz v0, :cond_18

    .line 333
    .line 334
    or-long v2, v2, v19

    .line 335
    .line 336
    goto :goto_14

    .line 337
    :cond_18
    or-long v2, v2, v17

    .line 338
    .line 339
    :cond_19
    :goto_14
    and-long v27, v2, v21

    .line 340
    .line 341
    cmp-long v16, v27, v40

    .line 342
    .line 343
    const-wide/32 v27, 0x80000

    .line 344
    .line 345
    .line 346
    if-eqz v16, :cond_1c

    .line 347
    .line 348
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 349
    .line 350
    .line 351
    move-result v45

    .line 352
    if-eqz v45, :cond_1a

    .line 353
    .line 354
    move/from16 v45, v9

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_1a
    move/from16 v45, v31

    .line 358
    .line 359
    :goto_15
    if-eqz v16, :cond_1d

    .line 360
    .line 361
    if-eqz v45, :cond_1b

    .line 362
    .line 363
    or-long v2, v2, v27

    .line 364
    .line 365
    goto :goto_16

    .line 366
    :cond_1b
    const-wide/32 v46, 0x40000

    .line 367
    .line 368
    .line 369
    or-long v2, v2, v46

    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_1c
    move/from16 v45, v31

    .line 373
    .line 374
    :cond_1d
    :goto_16
    and-long v25, v2, v25

    .line 375
    .line 376
    const-wide/16 v40, 0x0

    .line 377
    .line 378
    cmp-long v16, v25, v40

    .line 379
    .line 380
    const-wide/16 v25, 0x213

    .line 381
    .line 382
    const-wide/16 v46, 0x243

    .line 383
    .line 384
    if-eqz v16, :cond_22

    .line 385
    .line 386
    if-eqz v6, :cond_1e

    .line 387
    .line 388
    move/from16 v16, v0

    .line 389
    .line 390
    goto :goto_17

    .line 391
    :cond_1e
    move/from16 v16, v31

    .line 392
    .line 393
    :goto_17
    and-long v48, v2, v46

    .line 394
    .line 395
    cmp-long v48, v48, v40

    .line 396
    .line 397
    if-eqz v48, :cond_20

    .line 398
    .line 399
    if-eqz v16, :cond_1f

    .line 400
    .line 401
    const-wide/32 v48, 0x8000

    .line 402
    .line 403
    .line 404
    :goto_18
    or-long v2, v2, v48

    .line 405
    .line 406
    goto :goto_19

    .line 407
    :cond_1f
    const-wide/16 v48, 0x4000

    .line 408
    .line 409
    goto :goto_18

    .line 410
    :cond_20
    :goto_19
    and-long v48, v2, v25

    .line 411
    .line 412
    cmp-long v48, v48, v40

    .line 413
    .line 414
    if-eqz v48, :cond_23

    .line 415
    .line 416
    if-eqz v16, :cond_21

    .line 417
    .line 418
    const-wide/32 v48, 0x20000

    .line 419
    .line 420
    .line 421
    :goto_1a
    or-long v2, v2, v48

    .line 422
    .line 423
    goto :goto_1b

    .line 424
    :cond_21
    const-wide/32 v48, 0x10000

    .line 425
    .line 426
    .line 427
    goto :goto_1a

    .line 428
    :cond_22
    move/from16 v16, v31

    .line 429
    .line 430
    :cond_23
    :goto_1b
    and-long v27, v2, v27

    .line 431
    .line 432
    const-wide/16 v40, 0x0

    .line 433
    .line 434
    cmp-long v27, v27, v40

    .line 435
    .line 436
    if-eqz v27, :cond_25

    .line 437
    .line 438
    const-wide/16 v27, 0x203

    .line 439
    .line 440
    and-long v48, v2, v27

    .line 441
    .line 442
    cmp-long v27, v48, v40

    .line 443
    .line 444
    if-eqz v27, :cond_25

    .line 445
    .line 446
    if-eqz v0, :cond_24

    .line 447
    .line 448
    or-long v2, v2, v19

    .line 449
    .line 450
    goto :goto_1c

    .line 451
    :cond_24
    or-long v2, v2, v17

    .line 452
    .line 453
    :cond_25
    :goto_1c
    and-long v17, v2, v46

    .line 454
    .line 455
    cmp-long v17, v17, v40

    .line 456
    .line 457
    if-eqz v17, :cond_27

    .line 458
    .line 459
    if-eqz v16, :cond_26

    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    goto :goto_1d

    .line 466
    :cond_26
    move/from16 v11, v31

    .line 467
    .line 468
    :goto_1d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    goto :goto_1e

    .line 477
    :cond_27
    move/from16 v11, v31

    .line 478
    .line 479
    :goto_1e
    and-long v17, v2, v25

    .line 480
    .line 481
    cmp-long v17, v17, v40

    .line 482
    .line 483
    if-eqz v17, :cond_28

    .line 484
    .line 485
    if-eqz v16, :cond_28

    .line 486
    .line 487
    goto :goto_1f

    .line 488
    :cond_28
    move/from16 v9, v31

    .line 489
    .line 490
    :goto_1f
    and-long v16, v2, v21

    .line 491
    .line 492
    cmp-long v16, v16, v40

    .line 493
    .line 494
    if-eqz v16, :cond_2d

    .line 495
    .line 496
    if-eqz v45, :cond_29

    .line 497
    .line 498
    move/from16 v17, v0

    .line 499
    .line 500
    goto :goto_20

    .line 501
    :cond_29
    move/from16 v17, v31

    .line 502
    .line 503
    :goto_20
    if-eqz v16, :cond_2b

    .line 504
    .line 505
    if-eqz v17, :cond_2a

    .line 506
    .line 507
    const-wide/32 v18, 0x800000

    .line 508
    .line 509
    .line 510
    :goto_21
    or-long v2, v2, v18

    .line 511
    .line 512
    goto :goto_22

    .line 513
    :cond_2a
    const-wide/32 v18, 0x400000

    .line 514
    .line 515
    .line 516
    goto :goto_21

    .line 517
    :cond_2b
    :goto_22
    if-eqz v17, :cond_2c

    .line 518
    .line 519
    move/from16 v16, v31

    .line 520
    .line 521
    goto :goto_23

    .line 522
    :cond_2c
    move/from16 v16, v44

    .line 523
    .line 524
    :goto_23
    move/from16 v50, v16

    .line 525
    .line 526
    :goto_24
    const-wide/16 v16, 0x203

    .line 527
    .line 528
    goto :goto_25

    .line 529
    :cond_2d
    move/from16 v50, v31

    .line 530
    .line 531
    goto :goto_24

    .line 532
    :goto_25
    and-long v18, v2, v16

    .line 533
    .line 534
    const-wide/16 v16, 0x0

    .line 535
    .line 536
    cmp-long v18, v18, v16

    .line 537
    .line 538
    if-eqz v18, :cond_33

    .line 539
    .line 540
    if-eqz v0, :cond_2e

    .line 541
    .line 542
    goto :goto_26

    .line 543
    :cond_2e
    move/from16 v6, v31

    .line 544
    .line 545
    :goto_26
    if-eqz v18, :cond_30

    .line 546
    .line 547
    if-eqz v6, :cond_2f

    .line 548
    .line 549
    const-wide v16, 0x208000000L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    :goto_27
    or-long v2, v2, v16

    .line 555
    .line 556
    goto :goto_28

    .line 557
    :cond_2f
    const-wide v16, 0x104000000L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    goto :goto_27

    .line 563
    :cond_30
    :goto_28
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->w:Landroid/widget/TextView;

    .line 564
    .line 565
    if-eqz v6, :cond_31

    .line 566
    .line 567
    invoke-static {v0, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    goto :goto_29

    .line 572
    :cond_31
    invoke-static {v0, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    :goto_29
    if-eqz v6, :cond_32

    .line 577
    .line 578
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Landroid/widget/TextView;

    .line 579
    .line 580
    invoke-static {v4, v5}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    goto :goto_2a

    .line 585
    :cond_32
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-static {v5, v4}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    goto :goto_2a

    .line 592
    :cond_33
    move/from16 v0, v31

    .line 593
    .line 594
    move v4, v0

    .line 595
    move v6, v4

    .line 596
    :goto_2a
    and-long v16, v2, v21

    .line 597
    .line 598
    const-wide/16 v18, 0x0

    .line 599
    .line 600
    cmp-long v5, v16, v18

    .line 601
    .line 602
    if-eqz v5, :cond_34

    .line 603
    .line 604
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d:Landroid/view/View;

    .line 605
    .line 606
    move/from16 v16, v7

    .line 607
    .line 608
    move/from16 v7, v50

    .line 609
    .line 610
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroid/widget/RelativeLayout;

    .line 614
    .line 615
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->m:Landroid/widget/RelativeLayout;

    .line 619
    .line 620
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Landroid/view/View;

    .line 624
    .line 625
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_2b

    .line 629
    :cond_34
    move/from16 v16, v7

    .line 630
    .line 631
    :goto_2b
    and-long v17, v2, v42

    .line 632
    .line 633
    const-wide/16 v19, 0x0

    .line 634
    .line 635
    cmp-long v5, v17, v19

    .line 636
    .line 637
    if-eqz v5, :cond_35

    .line 638
    .line 639
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 640
    .line 641
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 642
    .line 643
    .line 644
    :cond_35
    and-long v17, v2, v38

    .line 645
    .line 646
    cmp-long v5, v17, v19

    .line 647
    .line 648
    if-eqz v5, :cond_36

    .line 649
    .line 650
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->g:Landroid/widget/TextView;

    .line 651
    .line 652
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 653
    .line 654
    .line 655
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->x:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 656
    .line 657
    invoke-virtual {v5, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 658
    .line 659
    .line 660
    :cond_36
    const-wide/16 v12, 0x220

    .line 661
    .line 662
    and-long/2addr v12, v2

    .line 663
    cmp-long v5, v12, v19

    .line 664
    .line 665
    if-eqz v5, :cond_37

    .line 666
    .line 667
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 668
    .line 669
    invoke-static {v5, v14}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 670
    .line 671
    .line 672
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->j:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 673
    .line 674
    invoke-static {v5, v15}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 675
    .line 676
    .line 677
    :cond_37
    and-long v12, v2, v32

    .line 678
    .line 679
    cmp-long v5, v12, v19

    .line 680
    .line 681
    if-eqz v5, :cond_38

    .line 682
    .line 683
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 684
    .line 685
    invoke-static {v5, v8}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 686
    .line 687
    .line 688
    :cond_38
    and-long v7, v2, v23

    .line 689
    .line 690
    cmp-long v5, v7, v19

    .line 691
    .line 692
    if-eqz v5, :cond_3a

    .line 693
    .line 694
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->n:Landroid/widget/RelativeLayout;

    .line 695
    .line 696
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_39

    .line 701
    .line 702
    move/from16 v7, v31

    .line 703
    .line 704
    goto :goto_2c

    .line 705
    :cond_39
    move/from16 v7, v44

    .line 706
    .line 707
    :goto_2c
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 708
    .line 709
    .line 710
    :cond_3a
    const-wide/16 v7, 0x203

    .line 711
    .line 712
    and-long/2addr v7, v2

    .line 713
    cmp-long v5, v7, v19

    .line 714
    .line 715
    if-eqz v5, :cond_3b

    .line 716
    .line 717
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->r:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 718
    .line 719
    invoke-virtual {v5, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Landroid/widget/TextView;

    .line 723
    .line 724
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 725
    .line 726
    .line 727
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 728
    .line 729
    invoke-virtual {v4, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->w:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 735
    .line 736
    .line 737
    :cond_3b
    and-long v4, v2, v46

    .line 738
    .line 739
    const-wide/16 v6, 0x0

    .line 740
    .line 741
    cmp-long v0, v4, v6

    .line 742
    .line 743
    if-eqz v0, :cond_3c

    .line 744
    .line 745
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->r:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 746
    .line 747
    invoke-static {v0, v11}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 748
    .line 749
    .line 750
    :cond_3c
    and-long v4, v2, v25

    .line 751
    .line 752
    cmp-long v0, v4, v6

    .line 753
    .line 754
    if-eqz v0, :cond_3d

    .line 755
    .line 756
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 757
    .line 758
    invoke-static {v0, v9}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 759
    .line 760
    .line 761
    :cond_3d
    and-long v2, v2, v29

    .line 762
    .line 763
    cmp-long v0, v2, v6

    .line 764
    .line 765
    if-eqz v0, :cond_3e

    .line 766
    .line 767
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->x:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 768
    .line 769
    move/from16 v7, v16

    .line 770
    .line 771
    invoke-static {v0, v7}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 772
    .line 773
    .line 774
    :cond_3e
    return-void

    .line 775
    :catchall_0
    move-exception v0

    .line 776
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 777
    throw v0
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->z:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1f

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x28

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

.method public h(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x80

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x38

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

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

.method public i(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x39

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

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x200

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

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

.method public j(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->A:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x42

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

.method public k(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->F:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x100

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x47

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

.method public l(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->B:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->K:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x4c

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
    const/16 v0, 0x42

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->j(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x4c

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->l(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x39

    .line 30
    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->i(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v0, 0x1c

    .line 40
    .line 41
    if-ne v0, p1, :cond_3

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/16 v0, 0x1f

    .line 50
    .line 51
    if-ne v0, p1, :cond_4

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->f(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/16 v0, 0xd

    .line 64
    .line 65
    if-ne v0, p1, :cond_5

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->d(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    const/16 v0, 0x28

    .line 74
    .line 75
    if-ne v0, p1, :cond_6

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    const/16 v0, 0x38

    .line 84
    .line 85
    if-ne v0, p1, :cond_7

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->h(Ljava/lang/Boolean;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    const/16 v0, 0x47

    .line 94
    .line 95
    if-ne v0, p1, :cond_8

    .line 96
    .line 97
    check-cast p2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->k(Ljava/lang/Boolean;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    const/4 p0, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_8
    const/4 p0, 0x0

    .line 105
    :goto_1
    return p0
.end method
