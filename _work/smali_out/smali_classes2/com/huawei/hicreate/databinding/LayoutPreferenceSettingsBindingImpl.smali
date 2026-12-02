.class public Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;
.source "LayoutPreferenceSettingsBindingImpl.java"


# static fields
.field private static final w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final x:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "layout_preference_settings_interface"

    const-string v2, "layout_preference_settings_pressure"

    const-string v3, "layout_preference_settings_export"

    .line 2
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 3
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f0a085c

    const/16 v2, 0xe

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0106

    const/16 v2, 0xf

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0111

    const/16 v2, 0x10

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04a0

    const/16 v2, 0x11

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0190

    const/16 v2, 0x12

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a056d

    const/16 v2, 0x13

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void

    nop

    :array_0
    .array-data 4
        0xb
        0xc
        0xd
    .end array-data

    :array_1
    .array-data 4
        0x7f0d0155
        0x7f0d0156
        0x7f0d0154
    .end array-data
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
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->x:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v4, 0xf

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/Button;

    const/16 v6, 0x12

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/Button;

    const/16 v7, 0xd

    aget-object v7, p3, v7

    check-cast v7, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    const/16 v8, 0x8

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageView;

    const/4 v9, 0x7

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v10, 0x9

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0xb

    aget-object v11, p3, v11

    check-cast v11, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    const/4 v12, 0x2

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageView;

    const/4 v13, 0x1

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/4 v14, 0x3

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0x11

    aget-object v15, p3, v15

    check-cast v15, Landroid/view/View;

    const/16 v16, 0x0

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/hicreate/app/settings/SettingsRootView;

    const/16 v17, 0x13

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v18, 0xc

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    const/16 v19, 0x5

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0x4

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v21, 0x6

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/TextView;

    const/16 v22, 0xa

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/FrameLayout;

    const/16 v23, 0xe

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/TextView;

    const/16 v24, 0x3

    move/from16 v3, v24

    invoke-direct/range {v0 .. v23}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/Button;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Lcom/huawei/hicreate/app/settings/SettingsRootView;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 4
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->m:Lcom/huawei/hicreate/app/settings/SettingsRootView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 14
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->s:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 18
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->invalidateAll()V

    return-void
.end method

.method private d(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private e(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private f(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->u:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x63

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
    .locals 16

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->u:Ljava/lang/Integer;

    const-wide/16 v6, 0x18

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    .line 6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    const/4 v12, 0x2

    if-ne v0, v12, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    if-ne v0, v9, :cond_2

    move v10, v9

    :cond_2
    if-eqz v8, :cond_4

    if-eqz v11, :cond_3

    const-wide/16 v8, 0x1000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x10000

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x800

    or-long/2addr v2, v8

    const-wide/32 v8, 0x8000

    :goto_2
    or-long/2addr v2, v8

    :cond_4
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_6

    if-eqz v12, :cond_5

    const-wide/16 v8, 0x400

    or-long/2addr v2, v8

    const-wide/16 v8, 0x4000

    goto :goto_3

    :cond_5
    const-wide/16 v8, 0x200

    or-long/2addr v2, v8

    const-wide/16 v8, 0x2000

    :goto_3
    or-long/2addr v2, v8

    :cond_6
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_8

    if-eqz v10, :cond_7

    const-wide/16 v8, 0x40

    or-long/2addr v2, v8

    const-wide/16 v8, 0x100

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x20

    or-long/2addr v2, v8

    const-wide/16 v8, 0x80

    :goto_4
    or-long/2addr v2, v8

    :cond_8
    const v0, 0x7f0604aa

    const v8, 0x7f060052

    .line 7
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->k:Landroid/widget/TextView;

    if-eqz v11, :cond_9

    invoke-static {v9, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_5

    :cond_9
    invoke-static {v9, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    .line 8
    :goto_5
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v13

    if-eqz v11, :cond_a

    const v14, 0x7f0805e0

    goto :goto_6

    :cond_a
    const v14, 0x7f0805e1

    :goto_6
    invoke-static {v13, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 9
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->g:Landroid/widget/TextView;

    if-eqz v12, :cond_b

    invoke-static {v14, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v14

    goto :goto_7

    :cond_b
    invoke-static {v14, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v14

    :goto_7
    if-eqz v12, :cond_c

    .line 10
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v15

    const v4, 0x7f080660

    invoke-static {v15, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_8

    :cond_c
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f080661

    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_8
    if-eqz v10, :cond_d

    .line 11
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->r:Landroid/widget/TextView;

    invoke-static {v5, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_9

    :cond_d
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->r:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    .line 12
    :goto_9
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v10, :cond_e

    const v8, 0x7f080662

    goto :goto_a

    :cond_e
    const v8, 0x7f080663

    :goto_a
    invoke-static {v5, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move v8, v0

    move v0, v9

    move-object v9, v4

    move v4, v10

    move v10, v12

    goto :goto_b

    :cond_f
    move-object v5, v9

    move-object v13, v5

    move v0, v10

    move v4, v0

    move v8, v4

    move v11, v8

    move v14, v11

    :goto_b
    and-long/2addr v2, v6

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-eqz v2, :cond_10

    .line 13
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->e:Landroid/widget/ImageView;

    invoke-static {v2, v9}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->f:Landroid/widget/LinearLayout;

    invoke-static {v2, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 15
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->i:Landroid/widget/ImageView;

    invoke-static {v2, v13}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->j:Landroid/widget/LinearLayout;

    invoke-static {v2, v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 18
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->p:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->q:Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 21
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    :cond_10
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 23
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 24
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    return-void

    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x10

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->v:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->d(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;I)Z

    move-result p0

    return p0

    .line 2
    :cond_1
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->e(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;I)Z

    move-result p0

    return p0

    .line 3
    :cond_2
    check-cast p2, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->f(Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;I)Z

    move-result p0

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
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->h:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsInterfaceBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->o:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsPressureBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBinding;->d:Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsExportBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x63

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPreferenceSettingsBindingImpl;->c(Ljava/lang/Integer;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
