.class public Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;
.source "BrushAttributeSwitchLayoutBindingImpl.java"


# static fields
.field private static final l:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final m:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final j:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->l:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->m:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lhuawei/android/widget/ImageView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwswitch/widget/HwSwitch;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/view/View;Lhuawei/android/widget/ImageView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->j:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {p1, v0}, Lhuawei/android/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->e:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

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
    .locals 27

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->f:Ljava/lang/String;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->e:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->i:Ljava/lang/Boolean;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->g:Ljava/lang/Boolean;

    .line 9
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->h:Ljava/lang/Boolean;

    const-wide/16 v10, 0x22

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_0

    .line 10
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const-wide/16 v14, 0x24

    and-long v16, v2, v14

    cmp-long v12, v16, v4

    const/16 v16, 0x8

    const/16 v17, 0x0

    if-eqz v12, :cond_5

    .line 11
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v12, :cond_2

    if-eqz v7, :cond_1

    const-wide/16 v18, 0x2000

    or-long v2, v2, v18

    const-wide/32 v18, 0x8000

    goto :goto_1

    :cond_1
    const-wide/16 v18, 0x1000

    or-long v2, v2, v18

    const-wide/16 v18, 0x4000

    :goto_1
    or-long v2, v2, v18

    :cond_2
    if-eqz v7, :cond_3

    move/from16 v12, v16

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    :goto_2
    if-eqz v7, :cond_4

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const v18, 0x3ecccccd    # 0.4f

    :goto_3
    move/from16 v13, v18

    goto :goto_4

    :cond_5
    move/from16 v13, v17

    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_4
    const-wide/16 v19, 0x28

    and-long v21, v2, v19

    cmp-long v21, v21, v4

    if-eqz v21, :cond_a

    .line 12
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v21, :cond_7

    if-eqz v8, :cond_6

    const-wide/16 v21, 0x80

    or-long v2, v2, v21

    const-wide/16 v21, 0x200

    goto :goto_5

    :cond_6
    const-wide/16 v21, 0x40

    or-long v2, v2, v21

    const-wide/16 v21, 0x100

    :goto_5
    or-long v2, v2, v21

    .line 13
    :cond_7
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v14}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v8, :cond_8

    const v15, 0x7f07067f

    goto :goto_6

    :cond_8
    const v15, 0x7f070681

    :goto_6
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    move/from16 v17, v14

    if-eqz v8, :cond_9

    .line 14
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v14, 0x7f0604ee

    goto :goto_7

    :cond_9
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const v14, 0x7f0604f0

    :goto_7
    invoke-static {v8, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    move/from16 v14, v17

    goto :goto_8

    :cond_a
    move/from16 v14, v17

    const/4 v8, 0x0

    :goto_8
    const-wide/16 v23, 0x30

    and-long v25, v2, v23

    cmp-long v15, v25, v4

    if-eqz v15, :cond_e

    .line 15
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v15, :cond_c

    if-eqz v9, :cond_b

    const-wide/16 v25, 0x800

    goto :goto_9

    :cond_b
    const-wide/16 v25, 0x400

    :goto_9
    or-long v2, v2, v25

    :cond_c
    if-eqz v9, :cond_d

    const/16 v16, 0x0

    :cond_d
    move/from16 v9, v16

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_f

    .line 16
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-static {v10, v6}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    :cond_f
    const-wide/16 v10, 0x24

    and-long/2addr v10, v2

    cmp-long v6, v10, v4

    if-eqz v6, :cond_10

    .line 17
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v6, v7}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 18
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c:Landroid/view/View;

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {v6, v7}, Lhuawei/android/widget/ImageView;->setEnabled(Z)V

    .line 20
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v6

    const/16 v7, 0xb

    if-lt v6, v7, :cond_10

    .line 21
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setAlpha(F)V

    .line 22
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {v6, v13}, Lhuawei/android/widget/ImageView;->setAlpha(F)V

    :cond_10
    const-wide/16 v6, 0x21

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_11

    .line 23
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v6, v2, v19

    cmp-long v0, v6, v4

    if-eqz v0, :cond_12

    .line 24
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextSize(Landroid/widget/TextView;F)V

    .line 25
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    and-long v2, v2, v23

    cmp-long v0, v2, v4

    if-eqz v0, :cond_13

    .line 26
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v9}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->f:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->i:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x21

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

.method public h(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->h:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x45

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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

.method public i(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->g:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4b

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

    const-wide/16 v0, 0x20

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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

    const/16 v0, 0xf

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x21

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x4b

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->i(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x45

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->h(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
