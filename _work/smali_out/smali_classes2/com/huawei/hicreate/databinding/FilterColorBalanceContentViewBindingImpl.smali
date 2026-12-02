.class public Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;
.super Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;
.source "FilterColorBalanceContentViewBindingImpl.java"


# static fields
.field private static final q:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final r:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->r:Landroid/util/SparseIntArray;

    const v1, 0x7f0a06be

    const/16 v2, 0xd

    .line 2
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
    sget-object v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->q:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->r:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v5, 0xa

    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v6, 0xb

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0xc

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v9, 0x6

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v10, 0x7

    aget-object v10, p3, v10

    check-cast v10, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v11, 0x5

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v13, 0xd

    aget-object v13, p3, v13

    check-cast v13, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v14, 0x2

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v15, 0x3

    aget-object v15, p3, v15

    check-cast v15, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v16, 0x1

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x4

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v18, 0x0

    move/from16 v3, v18

    invoke-direct/range {v0 .. v17}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 4
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 17
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->o:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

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
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->o:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_c

    .line 6
    sget-object v10, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    const/4 v11, 0x1

    if-ne v0, v10, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    move v10, v9

    .line 7
    :goto_0
    sget-object v12, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    if-ne v0, v12, :cond_1

    move v12, v11

    goto :goto_1

    :cond_1
    move v12, v9

    .line 8
    :goto_1
    sget-object v13, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    if-ne v0, v13, :cond_2

    goto :goto_2

    :cond_2
    move v11, v9

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v10, :cond_3

    const-wide/16 v13, 0x200

    goto :goto_3

    :cond_3
    const-wide/16 v13, 0x100

    :goto_3
    or-long/2addr v2, v13

    :cond_4
    and-long v13, v2, v6

    cmp-long v0, v13, v4

    if-eqz v0, :cond_6

    if-eqz v12, :cond_5

    const-wide/32 v13, 0x80000

    goto :goto_4

    :cond_5
    const-wide/32 v13, 0x40000

    :goto_4
    or-long/2addr v2, v13

    :cond_6
    and-long v13, v2, v6

    cmp-long v0, v13, v4

    if-eqz v0, :cond_8

    if-eqz v11, :cond_7

    const-wide/32 v13, 0x8000

    goto :goto_5

    :cond_7
    const-wide/16 v13, 0x4000

    :goto_5
    or-long/2addr v2, v13

    :cond_8
    const/4 v0, 0x4

    if-eqz v10, :cond_9

    move v8, v9

    goto :goto_6

    :cond_9
    move v8, v0

    :goto_6
    if-eqz v12, :cond_a

    move v10, v9

    goto :goto_7

    :cond_a
    move v10, v0

    :goto_7
    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    move v9, v0

    :goto_8
    move v0, v9

    move v9, v8

    goto :goto_9

    :cond_c
    move v0, v9

    move v10, v0

    :goto_9
    const-wide/16 v11, 0x2

    and-long v13, v2, v11

    cmp-long v8, v13, v4

    if-eqz v8, :cond_e

    if-eqz v8, :cond_e

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v8

    if-eqz v8, :cond_d

    const-wide/16 v13, 0x8

    or-long/2addr v2, v13

    const-wide/16 v13, 0x20

    or-long/2addr v2, v13

    const-wide/16 v13, 0x80

    or-long/2addr v2, v13

    const-wide/16 v13, 0x800

    or-long/2addr v2, v13

    const-wide/16 v13, 0x2000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x20000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x200000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x800000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x2000000

    goto :goto_a

    :cond_d
    const-wide/16 v13, 0x4

    or-long/2addr v2, v13

    const-wide/16 v13, 0x10

    or-long/2addr v2, v13

    const-wide/16 v13, 0x40

    or-long/2addr v2, v13

    const-wide/16 v13, 0x400

    or-long/2addr v2, v13

    const-wide/16 v13, 0x1000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x10000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x100000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x400000

    or-long/2addr v2, v13

    const-wide/32 v13, 0x1000000

    :goto_a
    or-long/2addr v2, v13

    :cond_e
    and-long/2addr v11, v2

    cmp-long v8, v11, v4

    if-eqz v8, :cond_18

    .line 10
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    const v12, 0x7f080199

    const v13, 0x7f080198

    if-eqz v11, :cond_f

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_b

    :cond_f
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_b
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    const v14, 0x7f08019b

    const v15, 0x7f08019a

    if-eqz v11, :cond_10

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_c

    :cond_10
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_c
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    const v4, 0x7f08019d

    const v5, 0x7f08019c

    if-eqz v11, :cond_11

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_d

    :cond_11
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_d
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_12

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_e

    :cond_12
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_e
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_f

    :cond_13
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_f
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 15
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_10

    :cond_14
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_10
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_15

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_11

    :cond_15
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_11
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    goto :goto_12

    :cond_16
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_12
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v11

    if-eqz v11, :cond_17

    iget-object v5, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_13

    :cond_17
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_13
    invoke-virtual {v8, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    and-long/2addr v2, v6

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_19

    .line 19
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 20
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    .line 22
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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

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

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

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

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->e(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
