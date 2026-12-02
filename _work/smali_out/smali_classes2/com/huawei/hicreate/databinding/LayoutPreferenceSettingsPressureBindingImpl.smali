.class public Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;
.source "LayoutPreferenceSettingsPressureBindingImpl.java"


# static fields
.field private static final F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final G:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final D:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private E:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0557

    const/16 v2, 0xd

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0241

    const/16 v2, 0xe

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0242

    const/16 v2, 0xf

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a02ee

    const/16 v2, 0x10

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0753

    const/16 v2, 0x11

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0752

    const/16 v2, 0x12

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07fc

    const/16 v2, 0x13

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0573

    const/16 v2, 0x14

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0662

    const/16 v2, 0x15

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a068c

    const/16 v2, 0x16

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01b5

    const/16 v2, 0x17

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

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

    .line 1
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->G:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0x17

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/16 v5, 0xe

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0xf

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v7, 0x3

    aget-object v7, p3, v7

    check-cast v7, Landroid/view/View;

    const/16 v8, 0x10

    aget-object v8, p3, v8

    check-cast v8, Landroidx/constraintlayout/widget/Guideline;

    const/16 v9, 0xd

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x14

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0x8

    aget-object v11, p3, v11

    check-cast v11, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v12, 0x5

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/RelativeLayout;

    const/16 v14, 0xc

    aget-object v14, p3, v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x4

    aget-object v15, p3, v15

    check-cast v15, Landroid/widget/RelativeLayout;

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/RelativeLayout;

    const/16 v17, 0x15

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/RelativeLayout;

    const/16 v18, 0x16

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v19, 0x6

    aget-object v19, p3, v19

    check-cast v19, Landroid/view/View;

    const/16 v20, 0xb

    aget-object v20, p3, v20

    check-cast v20, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v21, 0x12

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0x11

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/TextView;

    const/16 v23, 0x1

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x2

    aget-object v24, p3, v24

    check-cast v24, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v25, 0xa

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/TextView;

    const/16 v26, 0x13

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x0

    move/from16 v3, v27

    invoke-direct/range {v0 .. v26}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/widget/TextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/view/View;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Landroid/widget/RelativeLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/view/View;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->D:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->h:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 18
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 19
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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->A:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->C:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1c

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected executeBindings()V
    .locals 37

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-boolean v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->y:Z

    .line 6
    iget-boolean v6, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->z:Z

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->C:Ljava/lang/Boolean;

    .line 8
    iget-boolean v8, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->x:Z

    .line 9
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->A:Ljava/lang/Integer;

    .line 10
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->B:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const-wide/16 v12, 0x43

    and-long v14, v2, v12

    cmp-long v14, v14, v4

    const-wide/16 v15, 0x100

    const-wide/16 v17, 0x80

    if-eqz v14, :cond_1

    if-eqz v14, :cond_1

    if-eqz v0, :cond_0

    or-long/2addr v2, v15

    goto :goto_0

    :cond_0
    or-long v2, v2, v17

    :cond_1
    :goto_0
    const-wide/16 v19, 0x49

    and-long v21, v2, v19

    cmp-long v14, v21, v4

    const-wide/16 v21, 0x40

    if-eqz v14, :cond_5

    and-long v23, v2, v21

    cmp-long v14, v23, v4

    if-eqz v14, :cond_3

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v14

    if-eqz v14, :cond_2

    const-wide/32 v23, 0x40000

    goto :goto_1

    :cond_2
    const-wide/32 v23, 0x20000

    :goto_1
    or-long v2, v2, v23

    :cond_3
    and-long v23, v2, v19

    cmp-long v14, v23, v4

    if-eqz v14, :cond_5

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v14

    if-eqz v14, :cond_4

    const-wide/32 v23, 0x400000

    goto :goto_2

    :cond_4
    const-wide/32 v23, 0x200000

    :goto_2
    or-long v2, v2, v23

    :cond_5
    const-wide/16 v23, 0x6b

    and-long v25, v2, v23

    cmp-long v14, v25, v4

    const-wide/32 v25, 0x10000000

    if-eqz v14, :cond_7

    if-eqz v14, :cond_7

    if-eqz v6, :cond_6

    or-long v2, v2, v25

    goto :goto_3

    :cond_6
    const-wide/32 v27, 0x8000000

    or-long v2, v2, v27

    :cond_7
    :goto_3
    const-wide/16 v27, 0x44

    and-long v29, v2, v27

    cmp-long v14, v29, v4

    if-eqz v14, :cond_b

    .line 13
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v14, :cond_9

    if-eqz v7, :cond_8

    const-wide/32 v29, 0x1000000

    goto :goto_4

    :cond_8
    const-wide/32 v29, 0x800000

    :goto_4
    or-long v2, v2, v29

    :cond_9
    if-eqz v7, :cond_a

    .line 14
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f0801db

    goto :goto_5

    :cond_a
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f0801da

    :goto_5
    invoke-static {v7, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    move-object v11, v7

    :cond_b
    const-wide/16 v29, 0x50

    and-long v31, v2, v29

    cmp-long v7, v31, v4

    if-eqz v7, :cond_e

    .line 15
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    const/4 v9, 0x1

    if-nez v7, :cond_c

    move/from16 v31, v9

    goto :goto_6

    :cond_c
    const/16 v31, 0x0

    :goto_6
    if-ne v7, v9, :cond_d

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    move/from16 v7, v31

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_8
    and-long v25, v2, v25

    cmp-long v25, v25, v4

    if-eqz v25, :cond_10

    and-long v25, v2, v12

    cmp-long v25, v25, v4

    if-eqz v25, :cond_10

    if-eqz v0, :cond_f

    or-long/2addr v2, v15

    goto :goto_9

    :cond_f
    or-long v2, v2, v17

    :cond_10
    :goto_9
    and-long v25, v2, v19

    cmp-long v25, v25, v4

    const-wide/16 v31, 0x4000

    if-eqz v25, :cond_13

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v26

    if-eqz v26, :cond_11

    move/from16 v26, v8

    goto :goto_a

    :cond_11
    const/16 v26, 0x0

    :goto_a
    if-eqz v25, :cond_14

    if-eqz v26, :cond_12

    or-long v2, v2, v31

    goto :goto_b

    :cond_12
    const-wide/16 v33, 0x2000

    or-long v2, v2, v33

    goto :goto_b

    :cond_13
    const/16 v26, 0x0

    :cond_14
    :goto_b
    and-long v23, v2, v23

    cmp-long v23, v23, v4

    const-wide/16 v24, 0x4b

    const-wide/16 v33, 0x63

    if-eqz v23, :cond_19

    if-eqz v6, :cond_15

    move/from16 v23, v0

    goto :goto_c

    :cond_15
    const/16 v23, 0x0

    :goto_c
    and-long v35, v2, v33

    cmp-long v35, v35, v4

    if-eqz v35, :cond_17

    if-eqz v23, :cond_16

    const-wide/16 v35, 0x400

    goto :goto_d

    :cond_16
    const-wide/16 v35, 0x200

    :goto_d
    or-long v2, v2, v35

    :cond_17
    and-long v35, v2, v24

    cmp-long v35, v35, v4

    if-eqz v35, :cond_1a

    if-eqz v23, :cond_18

    const-wide/16 v35, 0x1000

    goto :goto_e

    :cond_18
    const-wide/16 v35, 0x800

    :goto_e
    or-long v2, v2, v35

    goto :goto_f

    :cond_19
    const/16 v23, 0x0

    :cond_1a
    :goto_f
    and-long v31, v2, v31

    cmp-long v31, v31, v4

    if-eqz v31, :cond_1c

    and-long v31, v2, v12

    cmp-long v31, v31, v4

    if-eqz v31, :cond_1c

    if-eqz v0, :cond_1b

    or-long/2addr v2, v15

    goto :goto_10

    :cond_1b
    or-long v2, v2, v17

    :cond_1c
    :goto_10
    and-long v15, v2, v33

    cmp-long v15, v15, v4

    if-eqz v15, :cond_1e

    if-eqz v23, :cond_1d

    .line 17
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_11

    :cond_1d
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 18
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_12

    :cond_1e
    const/4 v10, 0x0

    :goto_12
    and-long v15, v2, v24

    cmp-long v15, v15, v4

    if-eqz v15, :cond_1f

    if-eqz v23, :cond_1f

    goto :goto_13

    :cond_1f
    const/4 v8, 0x0

    :goto_13
    and-long v15, v2, v19

    cmp-long v15, v15, v4

    const/16 v16, 0x8

    if-eqz v15, :cond_24

    if-eqz v26, :cond_20

    move/from16 v17, v0

    goto :goto_14

    :cond_20
    const/16 v17, 0x0

    :goto_14
    if-eqz v15, :cond_22

    if-eqz v17, :cond_21

    const-wide/32 v31, 0x10000

    goto :goto_15

    :cond_21
    const-wide/32 v31, 0x8000

    :goto_15
    or-long v2, v2, v31

    :cond_22
    if-eqz v17, :cond_23

    goto :goto_16

    :cond_23
    move/from16 v15, v16

    goto :goto_17

    :cond_24
    :goto_16
    const/4 v15, 0x0

    :goto_17
    and-long v17, v2, v12

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2a

    if-eqz v0, :cond_25

    goto :goto_18

    :cond_25
    const/4 v6, 0x0

    :goto_18
    if-eqz v17, :cond_27

    if-eqz v6, :cond_26

    const-wide/32 v17, 0x100000

    or-long v2, v2, v17

    const-wide/32 v17, 0x4000000

    goto :goto_19

    :cond_26
    const-wide/32 v17, 0x80000

    or-long v2, v2, v17

    const-wide/32 v17, 0x2000000

    :goto_19
    or-long v2, v2, v17

    :cond_27
    const v0, 0x7f0604aa

    const v14, 0x7f06008e

    .line 19
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Landroid/widget/TextView;

    if-eqz v6, :cond_28

    invoke-static {v12, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    goto :goto_1a

    :cond_28
    invoke-static {v12, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    :goto_1a
    if-eqz v6, :cond_29

    .line 20
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->t:Landroid/widget/TextView;

    invoke-static {v13, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_1b

    :cond_29
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->t:Landroid/widget/TextView;

    invoke-static {v0, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_1b

    :cond_2a
    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1b
    and-long v13, v2, v19

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2b

    .line 21
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->d:Landroid/view/View;

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 23
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {v13, v15}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 24
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->p:Landroid/view/View;

    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    and-long v13, v2, v29

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2c

    .line 25
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->h:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    invoke-static {v13, v9}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 26
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->i:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    invoke-static {v9, v7}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_2c
    and-long v13, v2, v27

    cmp-long v7, v13, v4

    if-eqz v7, :cond_2d

    .line 27
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v11}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    and-long v13, v2, v21

    cmp-long v7, v13, v4

    if-eqz v7, :cond_2f

    .line 28
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->m:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    move-result v9

    if-eqz v9, :cond_2e

    const/4 v14, 0x0

    goto :goto_1c

    :cond_2e
    move/from16 v14, v16

    :goto_1c
    invoke-virtual {v7, v14}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_2f
    const-wide/16 v13, 0x43

    and-long/2addr v13, v2

    cmp-long v7, v13, v4

    if-eqz v7, :cond_30

    .line 29
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v7, v6}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 30
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->t:Landroid/widget/TextView;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0, v6}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 32
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_30
    and-long v6, v2, v33

    cmp-long v0, v6, v4

    if-eqz v0, :cond_31

    .line 33
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->q:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-static {v0, v10}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_31
    and-long v2, v2, v24

    cmp-long v0, v2, v4

    if-eqz v0, :cond_32

    .line 34
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->u:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_32
    return-void

    :catchall_0
    move-exception v0

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->x:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1f

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->B:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x28

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public h(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->y:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x40

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public i(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;->z:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x49

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->E:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x40

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->h(Z)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x49

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->i(Z)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1c

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1f

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->f(Z)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xd

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->d(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x28

    if-ne v0, p1, :cond_5

    .line 6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBindingImpl;->g(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
