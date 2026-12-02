.class public Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;
.source "BrushPopupDetailLayoutBindingImpl.java"


# static fields
.field private static final J:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final K:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final E:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final F:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final G:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final H:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private I:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->K:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00d7

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a01f7

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0222

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x15

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0225

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x16

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a068a

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x17

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a0689

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x18

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0687

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x19

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0688

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x1a

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a01f6

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1b

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->J:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->K:Landroid/util/SparseIntArray;

    const/16 v2, 0x1c

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/16 v4, 0x13

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v5, 0x12

    aget-object v5, p3, v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v6, 0x3

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v7, 0x7

    aget-object v7, p3, v7

    check-cast v7, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v9, 0x5

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v10, 0x2

    aget-object v10, p3, v10

    check-cast v10, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v11, 0x1b

    aget-object v11, p3, v11

    check-cast v11, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/16 v12, 0x14

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/16 v13, 0xf

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x11

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v16, 0x15

    aget-object v16, p3, v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v15, v16

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/RelativeLayout;

    const/16 v17, 0x10

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v18, 0x16

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v19, 0xe

    aget-object v19, p3, v19

    check-cast v19, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v20, 0x6

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/RelativeLayout;

    const/16 v21, 0x0

    aget-object v21, p3, v21

    check-cast v21, Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    const/16 v22, 0x19

    aget-object v22, p3, v22

    check-cast v22, Landroid/view/View;

    const/16 v23, 0x1a

    aget-object v23, p3, v23

    check-cast v23, Landroid/view/View;

    const/16 v24, 0x18

    aget-object v24, p3, v24

    check-cast v24, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/16 v25, 0x17

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/RelativeLayout;

    const/16 v26, 0x1

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/LinearLayout;

    const/16 v27, 0xd

    aget-object v27, p3, v27

    check-cast v27, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-direct/range {v0 .. v27}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/viewpager2/widget/ViewPager2;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;Landroid/view/View;Landroid/view/View;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->j:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->m:Landroid/widget/RelativeLayout;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 16
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->E:Landroid/view/View;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 18
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->F:Landroid/view/View;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    .line 20
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    .line 22
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 26
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->y:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public d(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->A:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xb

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->z:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x16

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
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->z:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->B:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->D:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->y:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->A:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->C:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-wide/16 v11, 0x41

    .line 24
    .line 25
    and-long v13, v2, v11

    .line 26
    .line 27
    cmp-long v13, v13, v4

    .line 28
    .line 29
    if-eqz v13, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v13, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-wide/16 v15, 0x4000

    .line 40
    .line 41
    :goto_0
    or-long/2addr v2, v15

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v15, 0x2000

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const v13, 0x7f1200f5

    .line 55
    .line 56
    .line 57
    :goto_2
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v13, 0x7f1200fb

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_3
    const-wide/16 v15, 0x42

    .line 74
    .line 75
    and-long v17, v2, v15

    .line 76
    .line 77
    cmp-long v13, v17, v4

    .line 78
    .line 79
    const/16 v17, 0x8

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    if-eqz v13, :cond_8

    .line 84
    .line 85
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    const-wide v19, 0x4000000100000L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :goto_4
    or-long v2, v2, v19

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    const-wide v19, 0x2000000080000L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_5
    if-eqz v6, :cond_6

    .line 108
    .line 109
    move/from16 v13, v17

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move/from16 v13, v18

    .line 113
    .line 114
    :goto_6
    if-eqz v6, :cond_7

    .line 115
    .line 116
    move/from16 v6, v18

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    move/from16 v6, v17

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_8
    move/from16 v6, v18

    .line 123
    .line 124
    move v13, v6

    .line 125
    :goto_7
    const-wide/16 v19, 0x4c

    .line 126
    .line 127
    and-long v21, v2, v19

    .line 128
    .line 129
    cmp-long v21, v21, v4

    .line 130
    .line 131
    const-wide v23, 0x200000000000L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const-wide/16 v25, 0x48

    .line 137
    .line 138
    const v11, 0x7f0705f5

    .line 139
    .line 140
    .line 141
    if-eqz v21, :cond_20

    .line 142
    .line 143
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    and-long v27, v2, v25

    .line 148
    .line 149
    cmp-long v16, v27, v4

    .line 150
    .line 151
    if-eqz v16, :cond_d

    .line 152
    .line 153
    if-eqz v8, :cond_9

    .line 154
    .line 155
    const/16 v21, 0x1

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_9
    move/from16 v21, v18

    .line 159
    .line 160
    :goto_8
    if-eqz v16, :cond_b

    .line 161
    .line 162
    if-eqz v21, :cond_a

    .line 163
    .line 164
    const-wide/16 v27, 0x400

    .line 165
    .line 166
    :goto_9
    or-long v2, v2, v27

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_a
    const-wide/16 v27, 0x200

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_b
    :goto_a
    if-eqz v21, :cond_c

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_c
    move/from16 v16, v17

    .line 176
    .line 177
    goto :goto_c

    .line 178
    :cond_d
    :goto_b
    move/from16 v16, v18

    .line 179
    .line 180
    :goto_c
    const/4 v12, 0x3

    .line 181
    if-ne v8, v12, :cond_e

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    goto :goto_d

    .line 185
    :cond_e
    move/from16 v12, v18

    .line 186
    .line 187
    :goto_d
    and-long v27, v2, v25

    .line 188
    .line 189
    cmp-long v27, v27, v4

    .line 190
    .line 191
    if-eqz v27, :cond_10

    .line 192
    .line 193
    if-eqz v12, :cond_f

    .line 194
    .line 195
    const-wide v27, 0x10055554411100L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    :goto_e
    or-long v2, v2, v27

    .line 201
    .line 202
    goto :goto_f

    .line 203
    :cond_f
    const-wide v27, 0x802aaaa208880L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_10
    :goto_f
    and-long v27, v2, v19

    .line 210
    .line 211
    cmp-long v27, v27, v4

    .line 212
    .line 213
    if-eqz v27, :cond_12

    .line 214
    .line 215
    if-eqz v12, :cond_11

    .line 216
    .line 217
    const-wide v27, 0x400000000000L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    or-long v2, v2, v27

    .line 223
    .line 224
    goto :goto_10

    .line 225
    :cond_11
    or-long v2, v2, v23

    .line 226
    .line 227
    :cond_12
    :goto_10
    and-long v27, v2, v25

    .line 228
    .line 229
    cmp-long v27, v27, v4

    .line 230
    .line 231
    if-eqz v27, :cond_1f

    .line 232
    .line 233
    const v15, 0x7f0701e8

    .line 234
    .line 235
    .line 236
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-eqz v12, :cond_13

    .line 243
    .line 244
    const v5, 0x7f070119

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    goto :goto_11

    .line 252
    :cond_13
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    :goto_11
    const v5, 0x7f0701e3

    .line 257
    .line 258
    .line 259
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-eqz v12, :cond_14

    .line 266
    .line 267
    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    goto :goto_12

    .line 272
    :cond_14
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    :goto_12
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 277
    .line 278
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v12, :cond_15

    .line 283
    .line 284
    const v15, 0x7f070165

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    goto :goto_13

    .line 292
    :cond_15
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    :goto_13
    if-eqz v12, :cond_16

    .line 297
    .line 298
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 299
    .line 300
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    const v11, 0x7f0701e2

    .line 305
    .line 306
    .line 307
    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimension(I)F

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    goto :goto_14

    .line 312
    :cond_16
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 313
    .line 314
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    const v15, 0x7f07015a

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 322
    .line 323
    .line 324
    move-result v11

    .line 325
    :goto_14
    if-eqz v12, :cond_17

    .line 326
    .line 327
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 328
    .line 329
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    move-wide/from16 v32, v2

    .line 334
    .line 335
    const v2, 0x7f0701e8

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    move v2, v3

    .line 343
    const v3, 0x7f0701e3

    .line 344
    .line 345
    .line 346
    goto :goto_15

    .line 347
    :cond_17
    move-wide/from16 v32, v2

    .line 348
    .line 349
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v3, 0x7f0701e3

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    :goto_15
    if-eqz v12, :cond_18

    .line 363
    .line 364
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    .line 365
    .line 366
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    const v3, 0x7f0705f5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 374
    .line 375
    .line 376
    move-result v15

    .line 377
    move v3, v15

    .line 378
    const v15, 0x7f0701e3

    .line 379
    .line 380
    .line 381
    goto :goto_16

    .line 382
    :cond_18
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const v15, 0x7f0701e3

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    :goto_16
    if-eqz v12, :cond_19

    .line 396
    .line 397
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 398
    .line 399
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move/from16 v34, v2

    .line 404
    .line 405
    const v2, 0x7f0701e8

    .line 406
    .line 407
    .line 408
    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    goto :goto_17

    .line 413
    :cond_19
    move/from16 v34, v2

    .line 414
    .line 415
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 416
    .line 417
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const v15, 0x7f0701e3

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    move v15, v2

    .line 429
    :goto_17
    if-eqz v12, :cond_1a

    .line 430
    .line 431
    move/from16 v2, v17

    .line 432
    .line 433
    goto :goto_18

    .line 434
    :cond_1a
    move/from16 v2, v18

    .line 435
    .line 436
    :goto_18
    move/from16 v35, v2

    .line 437
    .line 438
    if-eqz v12, :cond_1b

    .line 439
    .line 440
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 441
    .line 442
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move/from16 v36, v3

    .line 447
    .line 448
    const v3, 0x7f0705f5

    .line 449
    .line 450
    .line 451
    :goto_19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    goto :goto_1a

    .line 456
    :cond_1b
    move/from16 v36, v3

    .line 457
    .line 458
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 459
    .line 460
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    const v3, 0x7f0701ea

    .line 465
    .line 466
    .line 467
    goto :goto_19

    .line 468
    :goto_1a
    if-eqz v12, :cond_1c

    .line 469
    .line 470
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 471
    .line 472
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    move/from16 v37, v2

    .line 477
    .line 478
    const v2, 0x7f0701e8

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    goto :goto_1b

    .line 486
    :cond_1c
    move/from16 v37, v2

    .line 487
    .line 488
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const v3, 0x7f0701e3

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    :goto_1b
    if-eqz v12, :cond_1d

    .line 502
    .line 503
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move/from16 v22, v2

    .line 510
    .line 511
    const v2, 0x7f0701e5

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    goto :goto_1c

    .line 519
    :cond_1d
    move/from16 v22, v2

    .line 520
    .line 521
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 522
    .line 523
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const v3, 0x7f0701ec

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    :goto_1c
    if-eqz v12, :cond_1e

    .line 535
    .line 536
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 537
    .line 538
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    move/from16 v31, v2

    .line 543
    .line 544
    const v2, 0x7f0806f6

    .line 545
    .line 546
    .line 547
    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    goto :goto_1d

    .line 552
    :cond_1e
    move/from16 v31, v2

    .line 553
    .line 554
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 555
    .line 556
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const v3, 0x7f080669

    .line 561
    .line 562
    .line 563
    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    :goto_1d
    move/from16 v46, v31

    .line 568
    .line 569
    move-object/from16 v31, v0

    .line 570
    .line 571
    move v0, v11

    .line 572
    move/from16 v11, v22

    .line 573
    .line 574
    move/from16 v22, v13

    .line 575
    .line 576
    move v13, v8

    .line 577
    move/from16 v8, v37

    .line 578
    .line 579
    move/from16 v47, v14

    .line 580
    .line 581
    move-object v14, v2

    .line 582
    move-wide/from16 v2, v32

    .line 583
    .line 584
    move/from16 v32, v12

    .line 585
    .line 586
    move v12, v15

    .line 587
    move/from16 v33, v46

    .line 588
    .line 589
    move v15, v4

    .line 590
    move/from16 v4, v34

    .line 591
    .line 592
    move/from16 v34, v36

    .line 593
    .line 594
    move/from16 v36, v5

    .line 595
    .line 596
    move/from16 v5, v35

    .line 597
    .line 598
    move/from16 v35, v47

    .line 599
    .line 600
    move/from16 v48, v16

    .line 601
    .line 602
    move/from16 v16, v6

    .line 603
    .line 604
    move/from16 v6, v48

    .line 605
    .line 606
    goto :goto_1e

    .line 607
    :cond_1f
    move-wide/from16 v32, v2

    .line 608
    .line 609
    move-object/from16 v31, v0

    .line 610
    .line 611
    move/from16 v22, v13

    .line 612
    .line 613
    move/from16 v5, v18

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    const/16 v33, 0x0

    .line 621
    .line 622
    const/16 v34, 0x0

    .line 623
    .line 624
    const/16 v35, 0x0

    .line 625
    .line 626
    const/16 v36, 0x0

    .line 627
    .line 628
    move v13, v8

    .line 629
    move/from16 v32, v12

    .line 630
    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    move/from16 v46, v16

    .line 634
    .line 635
    move/from16 v16, v6

    .line 636
    .line 637
    move/from16 v6, v46

    .line 638
    .line 639
    goto :goto_1e

    .line 640
    :cond_20
    move-object/from16 v31, v0

    .line 641
    .line 642
    move/from16 v16, v6

    .line 643
    .line 644
    move/from16 v22, v13

    .line 645
    .line 646
    move/from16 v5, v18

    .line 647
    .line 648
    move v6, v5

    .line 649
    move v13, v6

    .line 650
    move/from16 v32, v13

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    const/4 v4, 0x0

    .line 654
    const/4 v8, 0x0

    .line 655
    const/4 v11, 0x0

    .line 656
    const/4 v12, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    const/4 v15, 0x0

    .line 659
    const/16 v33, 0x0

    .line 660
    .line 661
    const/16 v34, 0x0

    .line 662
    .line 663
    const/16 v35, 0x0

    .line 664
    .line 665
    const/16 v36, 0x0

    .line 666
    .line 667
    :goto_1e
    const-wide/16 v37, 0x50

    .line 668
    .line 669
    and-long v39, v2, v37

    .line 670
    .line 671
    const-wide/16 v28, 0x0

    .line 672
    .line 673
    cmp-long v39, v39, v28

    .line 674
    .line 675
    if-eqz v39, :cond_21

    .line 676
    .line 677
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    goto :goto_1f

    .line 682
    :cond_21
    move/from16 v9, v18

    .line 683
    .line 684
    :goto_1f
    const-wide/16 v39, 0x60

    .line 685
    .line 686
    and-long v41, v2, v39

    .line 687
    .line 688
    cmp-long v41, v41, v28

    .line 689
    .line 690
    if-eqz v41, :cond_26

    .line 691
    .line 692
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    if-eqz v41, :cond_23

    .line 697
    .line 698
    if-eqz v10, :cond_22

    .line 699
    .line 700
    const-wide v41, 0x100000040000L

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :goto_20
    or-long v2, v2, v41

    .line 706
    .line 707
    goto :goto_21

    .line 708
    :cond_22
    const-wide v41, 0x80000020000L

    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    goto :goto_20

    .line 714
    :cond_23
    :goto_21
    if-eqz v10, :cond_24

    .line 715
    .line 716
    move/from16 v41, v17

    .line 717
    .line 718
    goto :goto_22

    .line 719
    :cond_24
    move/from16 v41, v18

    .line 720
    .line 721
    :goto_22
    if-eqz v10, :cond_25

    .line 722
    .line 723
    move/from16 v17, v18

    .line 724
    .line 725
    :cond_25
    move/from16 v10, v17

    .line 726
    .line 727
    move/from16 v43, v41

    .line 728
    .line 729
    goto :goto_23

    .line 730
    :cond_26
    move/from16 v10, v18

    .line 731
    .line 732
    move/from16 v43, v10

    .line 733
    .line 734
    :goto_23
    and-long v23, v2, v23

    .line 735
    .line 736
    const-wide/16 v28, 0x0

    .line 737
    .line 738
    cmp-long v17, v23, v28

    .line 739
    .line 740
    if-eqz v17, :cond_27

    .line 741
    .line 742
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    goto :goto_24

    .line 747
    :cond_27
    move/from16 v7, v18

    .line 748
    .line 749
    :goto_24
    const-wide/32 v23, 0x8080

    .line 750
    .line 751
    .line 752
    and-long v23, v2, v23

    .line 753
    .line 754
    cmp-long v17, v23, v28

    .line 755
    .line 756
    if-eqz v17, :cond_2f

    .line 757
    .line 758
    move/from16 v17, v7

    .line 759
    .line 760
    const/4 v7, 0x1

    .line 761
    if-ne v13, v7, :cond_28

    .line 762
    .line 763
    goto :goto_25

    .line 764
    :cond_28
    move/from16 v7, v18

    .line 765
    .line 766
    :goto_25
    const-wide/16 v23, 0x80

    .line 767
    .line 768
    and-long v41, v2, v23

    .line 769
    .line 770
    cmp-long v13, v41, v28

    .line 771
    .line 772
    if-eqz v13, :cond_2a

    .line 773
    .line 774
    if-eqz v7, :cond_29

    .line 775
    .line 776
    const-wide/32 v41, 0x1000000

    .line 777
    .line 778
    .line 779
    :goto_26
    or-long v2, v2, v41

    .line 780
    .line 781
    goto :goto_27

    .line 782
    :cond_29
    const-wide/32 v41, 0x800000

    .line 783
    .line 784
    .line 785
    goto :goto_26

    .line 786
    :cond_2a
    :goto_27
    const-wide/32 v41, 0x8000

    .line 787
    .line 788
    .line 789
    and-long v44, v2, v41

    .line 790
    .line 791
    const-wide/16 v27, 0x0

    .line 792
    .line 793
    cmp-long v13, v44, v27

    .line 794
    .line 795
    if-eqz v13, :cond_2c

    .line 796
    .line 797
    if-eqz v7, :cond_2b

    .line 798
    .line 799
    const-wide/high16 v44, 0x1000000000000L

    .line 800
    .line 801
    :goto_28
    or-long v2, v2, v44

    .line 802
    .line 803
    goto :goto_29

    .line 804
    :cond_2b
    const-wide v44, 0x800000000000L

    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    goto :goto_28

    .line 810
    :cond_2c
    :goto_29
    and-long v23, v2, v23

    .line 811
    .line 812
    cmp-long v13, v23, v27

    .line 813
    .line 814
    if-eqz v13, :cond_2d

    .line 815
    .line 816
    if-eqz v7, :cond_2d

    .line 817
    .line 818
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 819
    .line 820
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 821
    .line 822
    .line 823
    move-result-object v13

    .line 824
    move/from16 v23, v10

    .line 825
    .line 826
    const v10, 0x7f0701ec

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    goto :goto_2a

    .line 834
    :cond_2d
    move/from16 v23, v10

    .line 835
    .line 836
    const/4 v10, 0x0

    .line 837
    :goto_2a
    and-long v29, v2, v41

    .line 838
    .line 839
    cmp-long v13, v29, v27

    .line 840
    .line 841
    if-eqz v13, :cond_2e

    .line 842
    .line 843
    if-eqz v7, :cond_2e

    .line 844
    .line 845
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 846
    .line 847
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const v13, 0x7f0704a0

    .line 852
    .line 853
    .line 854
    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimension(I)F

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    goto :goto_2b

    .line 859
    :cond_2e
    const/4 v7, 0x0

    .line 860
    goto :goto_2b

    .line 861
    :cond_2f
    move/from16 v17, v7

    .line 862
    .line 863
    move/from16 v23, v10

    .line 864
    .line 865
    const/4 v7, 0x0

    .line 866
    const/4 v10, 0x0

    .line 867
    :goto_2b
    and-long v25, v2, v25

    .line 868
    .line 869
    const-wide/16 v27, 0x0

    .line 870
    .line 871
    cmp-long v13, v25, v27

    .line 872
    .line 873
    if-eqz v13, :cond_32

    .line 874
    .line 875
    if-eqz v32, :cond_30

    .line 876
    .line 877
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 878
    .line 879
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 880
    .line 881
    .line 882
    move-result-object v10

    .line 883
    move/from16 v24, v7

    .line 884
    .line 885
    const v7, 0x7f0705f5

    .line 886
    .line 887
    .line 888
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    goto :goto_2c

    .line 893
    :cond_30
    move/from16 v24, v7

    .line 894
    .line 895
    const v7, 0x7f0705f5

    .line 896
    .line 897
    .line 898
    :goto_2c
    move/from16 v21, v10

    .line 899
    .line 900
    if-eqz v32, :cond_31

    .line 901
    .line 902
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 903
    .line 904
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 905
    .line 906
    .line 907
    move-result-object v10

    .line 908
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    goto :goto_2d

    .line 913
    :cond_31
    move/from16 v7, v24

    .line 914
    .line 915
    :goto_2d
    move v10, v7

    .line 916
    move/from16 v7, v21

    .line 917
    .line 918
    goto :goto_2e

    .line 919
    :cond_32
    const/4 v7, 0x0

    .line 920
    const/4 v10, 0x0

    .line 921
    :goto_2e
    and-long v19, v2, v19

    .line 922
    .line 923
    const-wide/16 v25, 0x0

    .line 924
    .line 925
    cmp-long v19, v19, v25

    .line 926
    .line 927
    move/from16 v20, v0

    .line 928
    .line 929
    if-eqz v19, :cond_34

    .line 930
    .line 931
    if-eqz v32, :cond_33

    .line 932
    .line 933
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 934
    .line 935
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    move/from16 v21, v8

    .line 940
    .line 941
    const v8, 0x7f070081

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    float-to-int v0, v0

    .line 949
    move/from16 v18, v0

    .line 950
    .line 951
    goto :goto_2f

    .line 952
    :cond_33
    move/from16 v21, v8

    .line 953
    .line 954
    move/from16 v18, v17

    .line 955
    .line 956
    :goto_2f
    move/from16 v0, v18

    .line 957
    .line 958
    goto :goto_30

    .line 959
    :cond_34
    move/from16 v21, v8

    .line 960
    .line 961
    goto :goto_2f

    .line 962
    :goto_30
    and-long v17, v2, v37

    .line 963
    .line 964
    const-wide/16 v25, 0x0

    .line 965
    .line 966
    cmp-long v8, v17, v25

    .line 967
    .line 968
    if-eqz v8, :cond_35

    .line 969
    .line 970
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 971
    .line 972
    invoke-static {v8, v9}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->a(Landroidx/viewpager2/widget/ViewPager2;I)V

    .line 973
    .line 974
    .line 975
    :cond_35
    if-eqz v13, :cond_36

    .line 976
    .line 977
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 978
    .line 979
    invoke-static {v8, v15}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingTop(Landroid/view/View;F)V

    .line 980
    .line 981
    .line 982
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 983
    .line 984
    invoke-static {v8, v12}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 985
    .line 986
    .line 987
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 988
    .line 989
    invoke-static {v8, v14}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 990
    .line 991
    .line 992
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 993
    .line 994
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 995
    .line 996
    .line 997
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 998
    .line 999
    invoke-static {v8, v4}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 1003
    .line 1004
    invoke-static {v4, v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 1008
    .line 1009
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 1013
    .line 1014
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 1018
    .line 1019
    invoke-static {v4, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 1023
    .line 1024
    invoke-static {v4, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->j(Landroid/view/View;F)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    .line 1028
    .line 1029
    move/from16 v5, v21

    .line 1030
    .line 1031
    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->i(Landroid/view/View;F)V

    .line 1032
    .line 1033
    .line 1034
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 1035
    .line 1036
    move/from16 v11, v20

    .line 1037
    .line 1038
    invoke-static {v4, v11}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingTop(Landroid/view/View;F)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 1042
    .line 1043
    move/from16 v5, v36

    .line 1044
    .line 1045
    invoke-static {v4, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingBottom(Landroid/view/View;F)V

    .line 1046
    .line 1047
    .line 1048
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    .line 1049
    .line 1050
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    .line 1054
    .line 1055
    move/from16 v14, v35

    .line 1056
    .line 1057
    invoke-static {v4, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    .line 1061
    .line 1062
    invoke-static {v4, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->j(Landroid/view/View;F)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    .line 1066
    .line 1067
    move/from16 v5, v34

    .line 1068
    .line 1069
    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    .line 1073
    .line 1074
    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->j(Landroid/view/View;F)V

    .line 1075
    .line 1076
    .line 1077
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 1078
    .line 1079
    move/from16 v5, v33

    .line 1080
    .line 1081
    invoke-static {v4, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingStart(Landroid/view/View;F)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 1085
    .line 1086
    invoke-static {v4, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingEnd(Landroid/view/View;F)V

    .line 1087
    .line 1088
    .line 1089
    :cond_36
    if-eqz v19, :cond_37

    .line 1090
    .line 1091
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 1092
    .line 1093
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 1094
    .line 1095
    .line 1096
    :cond_37
    const-wide/16 v4, 0x41

    .line 1097
    .line 1098
    and-long/2addr v4, v2

    .line 1099
    const-wide/16 v6, 0x0

    .line 1100
    .line 1101
    cmp-long v0, v4, v6

    .line 1102
    .line 1103
    if-eqz v0, :cond_38

    .line 1104
    .line 1105
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 1106
    .line 1107
    move-object/from16 v14, v31

    .line 1108
    .line 1109
    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_38
    const-wide/16 v4, 0x42

    .line 1113
    .line 1114
    and-long/2addr v4, v2

    .line 1115
    cmp-long v0, v4, v6

    .line 1116
    .line 1117
    if-eqz v0, :cond_39

    .line 1118
    .line 1119
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->j:Landroid/widget/LinearLayout;

    .line 1120
    .line 1121
    move/from16 v13, v22

    .line 1122
    .line 1123
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 1124
    .line 1125
    .line 1126
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->m:Landroid/widget/RelativeLayout;

    .line 1127
    .line 1128
    move/from16 v4, v16

    .line 1129
    .line 1130
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1131
    .line 1132
    .line 1133
    :cond_39
    and-long v2, v2, v39

    .line 1134
    .line 1135
    cmp-long v0, v2, v6

    .line 1136
    .line 1137
    if-eqz v0, :cond_3a

    .line 1138
    .line 1139
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 1140
    .line 1141
    move/from16 v2, v23

    .line 1142
    .line 1143
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1144
    .line 1145
    .line 1146
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->E:Landroid/view/View;

    .line 1147
    .line 1148
    move/from16 v3, v43

    .line 1149
    .line 1150
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->F:Landroid/view/View;

    .line 1154
    .line 1155
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1156
    .line 1157
    .line 1158
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1161
    .line 1162
    .line 1163
    :cond_3a
    return-void

    .line 1164
    :catchall_0
    move-exception v0

    .line 1165
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1166
    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->C:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x27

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->B:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x44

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x6f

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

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
    const-wide/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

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
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x44

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x6f

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->h(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x3

    .line 32
    if-ne v0, p1, :cond_3

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->c(Ljava/lang/Integer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v0, 0xb

    .line 41
    .line 42
    if-ne v0, p1, :cond_4

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->d(Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 v0, 0x27

    .line 51
    .line 52
    if-ne v0, p1, :cond_5

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_5
    const/4 p0, 0x0

    .line 62
    :goto_1
    return p0
.end method
