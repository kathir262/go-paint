.class public Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;
.source "LayoutPaintPreviewBindingImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;
.implements Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;


# static fields
.field private static final x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final y:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final q:Landroid/view/View$OnHoverListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final r:Landroid/view/View$OnHoverListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final s:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final t:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final u:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final v:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private w:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->y:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00e6

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a048c

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a0478

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a0675

    .line 32
    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->y:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v15, p0

    const/4 v3, 0x0

    const/4 v0, 0x7

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    const/4 v14, 0x3

    aget-object v0, p3, v14

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v13, 0x4

    aget-object v0, p3, v13

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v12, 0x5

    aget-object v0, p3, v12

    move-object v10, v0

    check-cast v10, Landroid/widget/RelativeLayout;

    const/4 v11, 0x6

    aget-object v0, p3, v11

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/RelativeLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/RelativeLayout;

    const/4 v2, 0x2

    aget-object v0, p3, v2

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v0, p3, v1

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v14}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/brush/view/BrushSurfaceView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->j:Landroid/widget/TextView;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 10
    invoke-virtual {v15, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;

    const/4 v1, 0x6

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnHoverListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->q:Landroid/view/View$OnHoverListener;

    .line 12
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;

    const/4 v1, 0x4

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnHoverListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->r:Landroid/view/View$OnHoverListener;

    .line 13
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->s:Landroid/view/View$OnClickListener;

    .line 14
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->t:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->u:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->v:Landroid/view/View$OnClickListener;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :cond_1
    return v1

    .line 18
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    .line 19
    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_3
    return v1
.end method

.method public final b(ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_3

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    if-eq p1, p2, :cond_2

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-eq p1, p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->a(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-interface {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->b(II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->c(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->d(I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x5d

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->l:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 16
    .line 17
    const-wide/16 v8, 0x21

    .line 18
    .line 19
    and-long v10, v2, v8

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v10, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eq v0, v11, :cond_0

    .line 32
    .line 33
    move v10, v11

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v10, v12

    .line 36
    :goto_0
    const/16 v13, 0x64

    .line 37
    .line 38
    if-eq v0, v13, :cond_1

    .line 39
    .line 40
    move v13, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v13, v12

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v0, v12

    .line 45
    move v10, v0

    .line 46
    move v13, v10

    .line 47
    :goto_1
    const-wide/16 v14, 0x28

    .line 48
    .line 49
    and-long v16, v2, v14

    .line 50
    .line 51
    cmp-long v16, v16, v4

    .line 52
    .line 53
    if-eqz v16, :cond_b

    .line 54
    .line 55
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, v11, :cond_3

    .line 60
    .line 61
    move/from16 v17, v11

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move/from16 v17, v12

    .line 65
    .line 66
    :goto_2
    if-nez v6, :cond_4

    .line 67
    .line 68
    move v6, v11

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v6, v12

    .line 71
    :goto_3
    if-eqz v16, :cond_6

    .line 72
    .line 73
    if-eqz v17, :cond_5

    .line 74
    .line 75
    const-wide/16 v18, 0x80

    .line 76
    .line 77
    :goto_4
    or-long v2, v2, v18

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_5
    const-wide/16 v18, 0x40

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    :goto_5
    and-long v18, v2, v14

    .line 84
    .line 85
    cmp-long v16, v18, v4

    .line 86
    .line 87
    if-eqz v16, :cond_8

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const-wide/16 v18, 0x200

    .line 92
    .line 93
    :goto_6
    or-long v2, v2, v18

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_7
    const-wide/16 v18, 0x100

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_8
    :goto_7
    const/16 v16, 0x8

    .line 100
    .line 101
    if-eqz v17, :cond_9

    .line 102
    .line 103
    move/from16 v17, v12

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move/from16 v17, v16

    .line 107
    .line 108
    :goto_8
    if-eqz v6, :cond_a

    .line 109
    .line 110
    move/from16 v16, v12

    .line 111
    .line 112
    :cond_a
    move/from16 v6, v16

    .line 113
    .line 114
    move/from16 v11, v17

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_b
    move v6, v12

    .line 118
    move v11, v6

    .line 119
    :goto_9
    const-wide/16 v17, 0x30

    .line 120
    .line 121
    and-long v19, v2, v17

    .line 122
    .line 123
    cmp-long v19, v19, v4

    .line 124
    .line 125
    if-eqz v19, :cond_10

    .line 126
    .line 127
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_c

    .line 132
    .line 133
    const/16 v16, 0x1

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_c
    move/from16 v16, v12

    .line 137
    .line 138
    :goto_a
    if-eqz v19, :cond_e

    .line 139
    .line 140
    if-eqz v16, :cond_d

    .line 141
    .line 142
    const-wide/16 v19, 0x800

    .line 143
    .line 144
    :goto_b
    or-long v2, v2, v19

    .line 145
    .line 146
    goto :goto_c

    .line 147
    :cond_d
    const-wide/16 v19, 0x400

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_e
    :goto_c
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    .line 151
    .line 152
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-eqz v16, :cond_f

    .line 157
    .line 158
    const v12, 0x7f1207ce

    .line 159
    .line 160
    .line 161
    :goto_d
    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_e

    .line 166
    :cond_f
    const v12, 0x7f1207ca

    .line 167
    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_10
    const/4 v7, 0x0

    .line 171
    :goto_e
    const-wide/16 v19, 0x20

    .line 172
    .line 173
    and-long v19, v2, v19

    .line 174
    .line 175
    cmp-long v12, v19, v4

    .line 176
    .line 177
    if-eqz v12, :cond_11

    .line 178
    .line 179
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 180
    .line 181
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->v:Landroid/view/View$OnClickListener;

    .line 182
    .line 183
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 187
    .line 188
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->s:Landroid/view/View$OnClickListener;

    .line 189
    .line 190
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->u:Landroid/view/View$OnClickListener;

    .line 196
    .line 197
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    .line 201
    .line 202
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->r:Landroid/view/View$OnHoverListener;

    .line 203
    .line 204
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 205
    .line 206
    .line 207
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->t:Landroid/view/View$OnClickListener;

    .line 210
    .line 211
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    .line 215
    .line 216
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->q:Landroid/view/View$OnHoverListener;

    .line 217
    .line 218
    invoke-virtual {v12, v14}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    and-long/2addr v8, v2

    .line 222
    cmp-long v8, v8, v4

    .line 223
    .line 224
    if-eqz v8, :cond_12

    .line 225
    .line 226
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 227
    .line 228
    invoke-static {v8, v13}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 232
    .line 233
    invoke-static {v8, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->j:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-static {v8, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->n(Landroid/widget/TextView;I)V

    .line 239
    .line 240
    .line 241
    :cond_12
    const-wide/16 v8, 0x28

    .line 242
    .line 243
    and-long/2addr v8, v2

    .line 244
    cmp-long v0, v8, v4

    .line 245
    .line 246
    if-eqz v0, :cond_13

    .line 247
    .line 248
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    .line 249
    .line 250
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    .line 254
    .line 255
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    :cond_13
    and-long v2, v2, v17

    .line 259
    .line 260
    cmp-long v0, v2, v4

    .line 261
    .line 262
    if-eqz v0, :cond_14

    .line 263
    .line 264
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-static {v0, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    :cond_14
    return-void

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    throw v0
.end method

.method public f(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x62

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

.method public g(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x71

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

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
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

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

.method public setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x12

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

.method public setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x56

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x5d

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->e(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x56

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x12

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x62

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->f(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x71

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->g(Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    return p0
.end method
