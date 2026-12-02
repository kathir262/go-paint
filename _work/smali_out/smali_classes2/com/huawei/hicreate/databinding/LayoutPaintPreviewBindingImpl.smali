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

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->y:Landroid/util/SparseIntArray;

    const v1, 0x7f0a00e3

    const/4 v2, 0x7

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a047e

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a046a

    const/16 v2, 0x9

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0663

    const/16 v2, 0xa

    .line 5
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
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->y:Landroid/util/SparseIntArray;

    const/16 v2, 0xb

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v15, p0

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

    const/4 v3, 0x2

    aget-object v0, p3, v3

    move-object/from16 v18, v0

    check-cast v18, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v0, p3, v2

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, v20

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v14}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/app/brush/view/BrushSurfaceView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {v15, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;

    const/4 v1, 0x6

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnHoverListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->q:Landroid/view/View$OnHoverListener;

    .line 13
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnHoverListener;

    const/4 v1, 0x4

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnHoverListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnHoverListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->r:Landroid/view/View$OnHoverListener;

    .line 14
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x2

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->s:Landroid/view/View$OnClickListener;

    .line 15
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->t:Landroid/view/View$OnClickListener;

    .line 16
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x3

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->u:Landroid/view/View$OnClickListener;

    .line 17
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v15, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v15, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->v:Landroid/view/View$OnClickListener;

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    return v2

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 2
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;->b(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_2
    return v2

    .line 3
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    .line 4
    invoke-interface {p0, p2, p3}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_5
    return v2
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    move p2, v0

    :cond_1
    if-eqz p2, :cond_8

    .line 4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->a(II)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    move p2, v0

    :cond_3
    if-eqz p2, :cond_8

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p2, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->b(II)V

    goto :goto_0

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    if-eqz p1, :cond_5

    move p2, v0

    :cond_5
    if-eqz p2, :cond_8

    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->c(I)V

    goto :goto_0

    .line 12
    :cond_6
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    if-eqz p1, :cond_7

    move p2, v0

    :cond_7
    if-eqz p2, :cond_8

    .line 14
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;->d(I)V

    :cond_8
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
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    .locals 22

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->p:Ljava/lang/Integer;

    .line 6
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->l:Ljava/lang/Integer;

    .line 7
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    const-wide/16 v9, 0x21

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_2

    .line 8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v12, :cond_0

    move v11, v12

    goto :goto_0

    :cond_0
    move v11, v13

    :goto_0
    const/16 v14, 0x64

    if-eq v0, v14, :cond_1

    move v14, v12

    goto :goto_1

    :cond_1
    move v14, v13

    goto :goto_1

    :cond_2
    move v0, v13

    move v11, v0

    move v14, v11

    :goto_1
    const-wide/16 v15, 0x28

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_b

    .line 9
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    if-ne v7, v12, :cond_3

    move/from16 v18, v12

    goto :goto_2

    :cond_3
    move/from16 v18, v13

    :goto_2
    if-nez v7, :cond_4

    move v7, v12

    goto :goto_3

    :cond_4
    move v7, v13

    :goto_3
    if-eqz v17, :cond_6

    if-eqz v18, :cond_5

    const-wide/16 v19, 0x80

    goto :goto_4

    :cond_5
    const-wide/16 v19, 0x40

    :goto_4
    or-long v2, v2, v19

    :cond_6
    and-long v19, v2, v15

    cmp-long v17, v19, v4

    if-eqz v17, :cond_8

    if-eqz v7, :cond_7

    const-wide/16 v19, 0x200

    goto :goto_5

    :cond_7
    const-wide/16 v19, 0x100

    :goto_5
    or-long v2, v2, v19

    :cond_8
    const/16 v17, 0x8

    if-eqz v18, :cond_9

    move/from16 v18, v13

    goto :goto_6

    :cond_9
    move/from16 v18, v17

    :goto_6
    if-eqz v7, :cond_a

    move/from16 v17, v13

    :cond_a
    move/from16 v7, v17

    move/from16 v6, v18

    goto :goto_7

    :cond_b
    move v6, v13

    move v7, v6

    :goto_7
    const-wide/16 v18, 0x30

    and-long v20, v2, v18

    cmp-long v20, v20, v4

    if-eqz v20, :cond_10

    .line 10
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    if-nez v8, :cond_c

    goto :goto_8

    :cond_c
    move v12, v13

    :goto_8
    if-eqz v20, :cond_e

    if-eqz v12, :cond_d

    const-wide/16 v20, 0x800

    goto :goto_9

    :cond_d
    const-wide/16 v20, 0x400

    :goto_9
    or-long v2, v2, v20

    .line 11
    :cond_e
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    if-eqz v12, :cond_f

    const v12, 0x7f1207bb

    goto :goto_a

    :cond_f
    const v12, 0x7f1207b7

    :goto_a
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_10
    const/4 v8, 0x0

    :goto_b
    const-wide/16 v12, 0x20

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_11

    .line 12
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->v:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->s:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->u:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->r:Landroid/view/View$OnHoverListener;

    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 16
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->t:Landroid/view/View$OnClickListener;

    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->q:Landroid/view/View$OnHoverListener;

    invoke-virtual {v12, v13}, Landroid/widget/RelativeLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    :cond_11
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_12

    .line 18
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v9, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 19
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v9, v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 20
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->j:Landroid/widget/TextView;

    invoke-static {v9, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->n(Landroid/widget/TextView;I)V

    :cond_12
    and-long v9, v2, v15

    cmp-long v0, v9, v4

    if-eqz v0, :cond_13

    .line 21
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_13
    and-long v2, v2, v18

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    .line 23
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->k:Landroid/widget/TextView;

    invoke-static {v0, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5f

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

.method public g(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->o:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6e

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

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

    const-wide/16 v0, 0x20

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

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

.method public setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->n:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x12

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

.method public setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->m:Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->e(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x53

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x12

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x5f

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->f(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x6e

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBindingImpl;->g(Ljava/lang/Integer;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
