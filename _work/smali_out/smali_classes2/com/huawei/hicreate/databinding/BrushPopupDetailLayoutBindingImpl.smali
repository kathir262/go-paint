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

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f0a00d4

    const/16 v2, 0x13

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01f4

    const/16 v2, 0x14

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a021f

    const/16 v2, 0x15

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0222

    const/16 v2, 0x16

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0678

    const/16 v2, 0x17

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0677

    const/16 v2, 0x18

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0675

    const/16 v2, 0x19

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0676

    const/16 v2, 0x1a

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01f3

    const/16 v2, 0x1b

    .line 10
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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->J:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->K:Landroid/util/SparseIntArray;

    const/16 v2, 0x1c

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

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

    const/16 v15, 0x15

    aget-object v15, p3, v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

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

    const/16 v28, 0x0

    move/from16 v3, v28

    invoke-direct/range {v0 .. v27}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/viewpager2/widget/ViewPager2;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;Landroid/view/View;Landroid/view/View;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 17
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->E:Landroid/view/View;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 19
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->F:Landroid/view/View;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    .line 21
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x9

    .line 23
    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 27
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 28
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
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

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

.method public d(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->A:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->z:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x16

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
    .locals 50

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->z:Ljava/lang/Boolean;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->B:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->D:Ljava/lang/Integer;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->y:Ljava/lang/Integer;

    .line 9
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->A:Ljava/lang/Integer;

    .line 10
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->C:Ljava/lang/Boolean;

    const-wide/16 v11, 0x41

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    .line 11
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v13, :cond_1

    if-eqz v0, :cond_0

    const-wide/16 v15, 0x4000

    goto :goto_0

    :cond_0
    const-wide/16 v15, 0x2000

    :goto_0
    or-long/2addr v2, v15

    :cond_1
    if-eqz v0, :cond_2

    .line 12
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f1200f4

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v13, 0x7f1200fa

    :goto_1
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v15, 0x42

    and-long v17, v2, v15

    cmp-long v13, v17, v4

    const/16 v17, 0x8

    const/16 v18, 0x0

    if-eqz v13, :cond_8

    .line 13
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v13, :cond_5

    if-eqz v6, :cond_4

    const-wide/32 v19, 0x100000

    or-long v2, v2, v19

    const-wide/high16 v19, 0x4000000000000L

    goto :goto_3

    :cond_4
    const-wide/32 v19, 0x80000

    or-long v2, v2, v19

    const-wide/high16 v19, 0x2000000000000L

    :goto_3
    or-long v2, v2, v19

    :cond_5
    if-eqz v6, :cond_6

    move/from16 v13, v17

    goto :goto_4

    :cond_6
    move/from16 v13, v18

    :goto_4
    if-eqz v6, :cond_7

    move/from16 v6, v18

    goto :goto_5

    :cond_7
    move/from16 v6, v17

    goto :goto_5

    :cond_8
    move/from16 v6, v18

    move v13, v6

    :goto_5
    const-wide/16 v19, 0x4c

    and-long v21, v2, v19

    cmp-long v21, v21, v4

    const-wide v23, 0x200000000000L

    const-wide/32 v25, 0x8000

    const-wide/16 v27, 0x80

    const-wide/16 v29, 0x48

    const v11, 0x7f0705f2

    if-eqz v21, :cond_20

    .line 14
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    and-long v31, v2, v29

    cmp-long v16, v31, v4

    if-eqz v16, :cond_d

    if-eqz v8, :cond_9

    const/16 v21, 0x1

    goto :goto_6

    :cond_9
    move/from16 v21, v18

    :goto_6
    if-eqz v16, :cond_b

    if-eqz v21, :cond_a

    const-wide/16 v31, 0x400

    goto :goto_7

    :cond_a
    const-wide/16 v31, 0x200

    :goto_7
    or-long v2, v2, v31

    :cond_b
    if-eqz v21, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v16, v17

    goto :goto_9

    :cond_d
    :goto_8
    move/from16 v16, v18

    :goto_9
    const/4 v12, 0x3

    if-ne v8, v12, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    move/from16 v12, v18

    :goto_a
    and-long v31, v2, v29

    cmp-long v31, v31, v4

    if-eqz v31, :cond_10

    if-eqz v12, :cond_f

    const-wide/16 v31, 0x100

    or-long v2, v2, v31

    const-wide/16 v31, 0x1000

    or-long v2, v2, v31

    const-wide/32 v31, 0x10000

    or-long v2, v2, v31

    const-wide/32 v31, 0x400000

    or-long v2, v2, v31

    const-wide/32 v31, 0x4000000

    or-long v2, v2, v31

    const-wide/32 v31, 0x10000000

    or-long v2, v2, v31

    const-wide/32 v31, 0x40000000

    or-long v2, v2, v31

    const-wide v31, 0x100000000L

    or-long v2, v2, v31

    const-wide v31, 0x400000000L

    or-long v2, v2, v31

    const-wide v31, 0x1000000000L

    or-long v2, v2, v31

    const-wide v31, 0x4000000000L

    or-long v2, v2, v31

    const-wide v31, 0x10000000000L

    or-long v2, v2, v31

    const-wide v31, 0x40000000000L

    or-long v2, v2, v31

    const-wide/high16 v31, 0x10000000000000L

    goto :goto_b

    :cond_f
    or-long v2, v2, v27

    const-wide/16 v31, 0x800

    or-long v2, v2, v31

    or-long v2, v2, v25

    const-wide/32 v31, 0x200000

    or-long v2, v2, v31

    const-wide/32 v31, 0x2000000

    or-long v2, v2, v31

    const-wide/32 v31, 0x8000000

    or-long v2, v2, v31

    const-wide/32 v31, 0x20000000

    or-long v2, v2, v31

    const-wide v31, 0x80000000L

    or-long v2, v2, v31

    const-wide v31, 0x200000000L

    or-long v2, v2, v31

    const-wide v31, 0x800000000L

    or-long v2, v2, v31

    const-wide v31, 0x2000000000L

    or-long v2, v2, v31

    const-wide v31, 0x8000000000L

    or-long v2, v2, v31

    const-wide v31, 0x20000000000L

    or-long v2, v2, v31

    const-wide/high16 v31, 0x8000000000000L

    :goto_b
    or-long v2, v2, v31

    :cond_10
    and-long v31, v2, v19

    cmp-long v31, v31, v4

    if-eqz v31, :cond_12

    if-eqz v12, :cond_11

    const-wide v31, 0x400000000000L

    or-long v2, v2, v31

    goto :goto_c

    :cond_11
    or-long v2, v2, v23

    :cond_12
    :goto_c
    and-long v31, v2, v29

    cmp-long v31, v31, v4

    if-eqz v31, :cond_1f

    const v15, 0x7f0701e6

    .line 15
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v12, :cond_13

    const v5, 0x7f070118

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    goto :goto_d

    :cond_13
    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    :goto_d
    const v5, 0x7f0701e1

    .line 16
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    if-eqz v12, :cond_14

    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    goto :goto_e

    :cond_14
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    .line 17
    :goto_e
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v12, :cond_15

    const v15, 0x7f070164

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    goto :goto_f

    :cond_15
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    :goto_f
    if-eqz v12, :cond_16

    .line 18
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v11, 0x7f0701e0

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    goto :goto_10

    :cond_16
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v15, 0x7f070159

    invoke-virtual {v11, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v11

    :goto_10
    if-eqz v12, :cond_17

    .line 19
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-wide/from16 v35, v2

    const v2, 0x7f0701e6

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    move v2, v3

    const v3, 0x7f0701e1

    goto :goto_11

    :cond_17
    move-wide/from16 v35, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_11
    if-eqz v12, :cond_18

    .line 20
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f0705f2

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    move v3, v15

    const v15, 0x7f0701e1

    goto :goto_12

    :cond_18
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v15, 0x7f0701e1

    invoke-virtual {v3, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    :goto_12
    if-eqz v12, :cond_19

    .line 21
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v15}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move/from16 v37, v2

    const v2, 0x7f0701e6

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    goto :goto_13

    :cond_19
    move/from16 v37, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v15, 0x7f0701e1

    invoke-virtual {v2, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    move v15, v2

    :goto_13
    if-eqz v12, :cond_1a

    move/from16 v2, v17

    goto :goto_14

    :cond_1a
    move/from16 v2, v18

    :goto_14
    move/from16 v38, v2

    if-eqz v12, :cond_1b

    .line 22
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move/from16 v39, v3

    const v3, 0x7f0705f2

    goto :goto_15

    :cond_1b
    move/from16 v39, v3

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701e8

    :goto_15
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    if-eqz v12, :cond_1c

    .line 23
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v40, v2

    const v2, 0x7f0701e6

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_16

    :cond_1c
    move/from16 v40, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701e1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_16
    if-eqz v12, :cond_1d

    .line 24
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v22, v2

    const v2, 0x7f0701e3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_17

    :cond_1d
    move/from16 v22, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701ea

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_17
    if-eqz v12, :cond_1e

    .line 25
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v34, v2

    const v2, 0x7f0806ec

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_18

    :cond_1e
    move/from16 v34, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f08065f

    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_18
    move/from16 v47, v34

    move-object/from16 v34, v0

    move v0, v11

    move/from16 v11, v22

    move/from16 v22, v13

    move v13, v8

    move/from16 v8, v40

    move/from16 v48, v14

    move-object v14, v2

    move-wide/from16 v2, v35

    move/from16 v35, v12

    move v12, v15

    move/from16 v36, v47

    move v15, v4

    move/from16 v4, v37

    move/from16 v37, v39

    move/from16 v39, v5

    move/from16 v5, v38

    move/from16 v38, v48

    move/from16 v49, v16

    move/from16 v16, v6

    move/from16 v6, v49

    goto :goto_19

    :cond_1f
    move-wide/from16 v35, v2

    move-object/from16 v34, v0

    move/from16 v22, v13

    move/from16 v5, v18

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move v13, v8

    move/from16 v35, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    move/from16 v47, v16

    move/from16 v16, v6

    move/from16 v6, v47

    goto :goto_19

    :cond_20
    move-object/from16 v34, v0

    move/from16 v16, v6

    move/from16 v22, v13

    move/from16 v5, v18

    move v6, v5

    move v13, v6

    move/from16 v35, v13

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_19
    const-wide/16 v40, 0x50

    and-long v42, v2, v40

    const-wide/16 v32, 0x0

    cmp-long v42, v42, v32

    if-eqz v42, :cond_21

    .line 26
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_1a

    :cond_21
    move/from16 v9, v18

    :goto_1a
    const-wide/16 v42, 0x60

    and-long v44, v2, v42

    cmp-long v44, v44, v32

    if-eqz v44, :cond_26

    .line 27
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v44, :cond_23

    if-eqz v10, :cond_22

    const-wide/32 v44, 0x40000

    or-long v2, v2, v44

    const-wide v44, 0x100000000000L

    goto :goto_1b

    :cond_22
    const-wide/32 v44, 0x20000

    or-long v2, v2, v44

    const-wide v44, 0x80000000000L

    :goto_1b
    or-long v2, v2, v44

    :cond_23
    if-eqz v10, :cond_24

    move/from16 v44, v17

    goto :goto_1c

    :cond_24
    move/from16 v44, v18

    :goto_1c
    if-eqz v10, :cond_25

    move/from16 v17, v18

    :cond_25
    move/from16 v10, v17

    move/from16 v46, v44

    goto :goto_1d

    :cond_26
    move/from16 v10, v18

    move/from16 v46, v10

    :goto_1d
    and-long v23, v2, v23

    const-wide/16 v32, 0x0

    cmp-long v17, v23, v32

    if-eqz v17, :cond_27

    .line 28
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_1e

    :cond_27
    move/from16 v7, v18

    :goto_1e
    const-wide/32 v23, 0x8080

    and-long v23, v2, v23

    cmp-long v17, v23, v32

    if-eqz v17, :cond_2f

    move/from16 v17, v7

    const/4 v7, 0x1

    if-ne v13, v7, :cond_28

    goto :goto_1f

    :cond_28
    move/from16 v7, v18

    :goto_1f
    and-long v23, v2, v27

    cmp-long v13, v23, v32

    if-eqz v13, :cond_2a

    if-eqz v7, :cond_29

    const-wide/32 v23, 0x1000000

    goto :goto_20

    :cond_29
    const-wide/32 v23, 0x800000

    :goto_20
    or-long v2, v2, v23

    :cond_2a
    and-long v23, v2, v25

    cmp-long v13, v23, v32

    if-eqz v13, :cond_2c

    if-eqz v7, :cond_2b

    const-wide/high16 v23, 0x1000000000000L

    goto :goto_21

    :cond_2b
    const-wide v23, 0x800000000000L

    :goto_21
    or-long v2, v2, v23

    :cond_2c
    and-long v23, v2, v27

    cmp-long v13, v23, v32

    if-eqz v13, :cond_2d

    if-eqz v7, :cond_2d

    .line 29
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v13}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    move/from16 v23, v10

    const v10, 0x7f0701ea

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    goto :goto_22

    :cond_2d
    move/from16 v23, v10

    const/4 v10, 0x0

    :goto_22
    and-long v24, v2, v25

    cmp-long v13, v24, v32

    if-eqz v13, :cond_2e

    if-eqz v7, :cond_2e

    .line 30
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f07049d

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    goto :goto_23

    :cond_2e
    const/4 v7, 0x0

    goto :goto_23

    :cond_2f
    move/from16 v17, v7

    move/from16 v23, v10

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_23
    and-long v24, v2, v29

    const-wide/16 v26, 0x0

    cmp-long v13, v24, v26

    if-eqz v13, :cond_32

    if-eqz v35, :cond_30

    .line 31
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    move/from16 v24, v7

    const v7, 0x7f0705f2

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    goto :goto_24

    :cond_30
    move/from16 v24, v7

    const v7, 0x7f0705f2

    :goto_24
    move/from16 v21, v10

    if-eqz v35, :cond_31

    .line 32
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v10}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    goto :goto_25

    :cond_31
    move/from16 v7, v24

    :goto_25
    move v10, v7

    move/from16 v7, v21

    goto :goto_26

    :cond_32
    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_26
    and-long v19, v2, v19

    const-wide/16 v24, 0x0

    cmp-long v19, v19, v24

    move/from16 v20, v0

    if-eqz v19, :cond_34

    if-eqz v35, :cond_33

    .line 33
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v21, v8

    const v8, 0x7f070081

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v18, v0

    goto :goto_27

    :cond_33
    move/from16 v21, v8

    move/from16 v18, v17

    goto :goto_27

    :cond_34
    move/from16 v21, v8

    :goto_27
    move/from16 v0, v18

    and-long v17, v2, v40

    const-wide/16 v24, 0x0

    cmp-long v8, v17, v24

    if-eqz v8, :cond_35

    .line 34
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v8, v9}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->a(Landroidx/viewpager2/widget/ViewPager2;I)V

    :cond_35
    if-eqz v13, :cond_36

    .line 35
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v8, v15}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingTop(Landroid/view/View;F)V

    .line 36
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v8, v12}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 37
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v8, v14}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 38
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-virtual {v8, v6}, Landroid/view/SurfaceView;->setVisibility(I)V

    .line 39
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v8, v4}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 40
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v4, v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 41
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-static {v4, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 44
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    invoke-static {v4, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->j(Landroid/view/View;F)V

    .line 45
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->q:Landroid/widget/RelativeLayout;

    move/from16 v5, v21

    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->i(Landroid/view/View;F)V

    .line 46
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    move/from16 v11, v20

    invoke-static {v4, v11}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingTop(Landroid/view/View;F)V

    .line 47
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    move/from16 v5, v39

    invoke-static {v4, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingBottom(Landroid/view/View;F)V

    .line 48
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->r:Lcom/huawei/hicreate/app/common/view/SingleFingerAllowedLayout;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 49
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    move/from16 v14, v38

    invoke-static {v4, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 50
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->G:Landroid/view/View;

    invoke-static {v4, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->j(Landroid/view/View;F)V

    .line 51
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    move/from16 v5, v37

    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->l(Landroid/view/View;F)V

    .line 52
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->H:Landroid/view/View;

    invoke-static {v4, v5}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->j(Landroid/view/View;F)V

    .line 53
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    move/from16 v5, v36

    invoke-static {v4, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingStart(Landroid/view/View;F)V

    .line 54
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->w:Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, Landroidx/databinding/adapters/ViewBindingAdapter;->setPaddingEnd(Landroid/view/View;F)V

    :cond_36
    if-eqz v19, :cond_37

    .line 55
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_37
    const-wide/16 v4, 0x41

    and-long/2addr v4, v2

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_38

    .line 56
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-object/from16 v14, v34

    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    const-wide/16 v4, 0x42

    and-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-eqz v0, :cond_39

    .line 57
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->j:Landroid/widget/LinearLayout;

    move/from16 v13, v22

    invoke-virtual {v0, v13}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 58
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->m:Landroid/widget/RelativeLayout;

    move/from16 v4, v16

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_39
    and-long v2, v2, v42

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3a

    .line 59
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->p:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    move/from16 v2, v23

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 60
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->E:Landroid/view/View;

    move/from16 v3, v46

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->F:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->x:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_3a
    return-void

    :catchall_0
    move-exception v0

    .line 63
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x27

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->B:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x42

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

.method public h(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->D:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6c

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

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

    const-wide/16 v0, 0x40

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->I:J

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

    const/16 v0, 0x16

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x42

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x6c

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->h(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->c(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->d(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x27

    if-ne v0, p1, :cond_5

    .line 6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
