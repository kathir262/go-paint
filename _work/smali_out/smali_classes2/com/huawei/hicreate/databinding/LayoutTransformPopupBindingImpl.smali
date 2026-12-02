.class public Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;
.source "LayoutTransformPopupBindingImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;


# static fields
.field private static final C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final D:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final A:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private B:J

.field private final n:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final p:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final r:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final t:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final v:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final w:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final x:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final y:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final z:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0a04ae

    const/16 v2, 0xf

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a046f

    const/16 v2, 0x10

    .line 3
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
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->D:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v13, p0

    const/16 v0, 0xe

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v14, 0x1

    aget-object v0, p3, v14

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v15, 0x4

    aget-object v0, p3, v15

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 4
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 9
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->n:Landroid/widget/RelativeLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 11
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 13
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->p:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 15
    aget-object v2, p3, v0

    check-cast v2, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v2, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 17
    aget-object v3, p3, v2

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->r:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    .line 19
    aget-object v4, p3, v3

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v4, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 20
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    .line 21
    aget-object v5, p3, v4

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x8

    .line 23
    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 24
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 27
    invoke-virtual {v13, v1}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 28
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v4}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->v:Landroid/view/View$OnClickListener;

    .line 29
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v15}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->w:Landroid/view/View$OnClickListener;

    .line 30
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v14}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->x:Landroid/view/View$OnClickListener;

    .line 31
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v3}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->y:Landroid/view/View$OnClickListener;

    .line 32
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v2}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->z:Landroid/view/View$OnClickListener;

    .line 33
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v0}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->A:Landroid/view/View$OnClickListener;

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_6

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_6

    .line 2
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_6

    .line 3
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_6

    .line 4
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_6

    .line 5
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_6

    .line 6
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_6

    .line 7
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_6

    .line 8
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_6

    .line 9
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-eqz v0, :cond_6

    .line 10
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_6

    .line 11
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    if-eqz v0, :cond_6

    .line 12
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    :cond_6
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->l:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x26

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

.method public d(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->k:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3b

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->m:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x48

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
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->m:Ljava/lang/Boolean;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->l:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->k:Ljava/lang/Boolean;

    const-wide/16 v8, 0x11

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const v11, 0x7f0604f0

    const v12, 0x7f06008e

    if-eqz v10, :cond_3

    .line 8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v10, :cond_1

    if-eqz v0, :cond_0

    const-wide/16 v14, 0x400

    goto :goto_0

    :cond_0
    const-wide/16 v14, 0x200

    :goto_0
    or-long/2addr v2, v14

    .line 9
    :cond_1
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v10, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-static {v10, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_1
    const-wide/16 v14, 0x12

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_8

    .line 10
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v16, :cond_5

    if-eqz v6, :cond_4

    const-wide/16 v16, 0x40

    or-long v2, v2, v16

    const-wide/16 v16, 0x1000

    goto :goto_2

    :cond_4
    const-wide/16 v16, 0x20

    or-long v2, v2, v16

    const-wide/16 v16, 0x800

    :goto_2
    or-long v2, v2, v16

    .line 11
    :cond_5
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->r:Landroid/widget/TextView;

    if-eqz v6, :cond_6

    invoke-static {v13, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_3

    :cond_6
    invoke-static {v13, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    .line 12
    :goto_3
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->t:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    invoke-static {v8, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    goto :goto_4

    :cond_7
    invoke-static {v8, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_4
    const-wide/16 v18, 0x18

    and-long v20, v2, v18

    cmp-long v9, v20, v4

    if-eqz v9, :cond_c

    .line 13
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v9, :cond_a

    if-eqz v7, :cond_9

    const-wide/16 v20, 0x100

    goto :goto_5

    :cond_9
    const-wide/16 v20, 0x80

    :goto_5
    or-long v2, v2, v20

    .line 14
    :cond_a
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->p:Landroid/widget/TextView;

    if-eqz v7, :cond_b

    invoke-static {v9, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_6

    :cond_b
    invoke-static {v9, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_6
    const-wide/16 v11, 0x10

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_d

    .line 15
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->a:Landroid/widget/LinearLayout;

    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->v:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d:Landroid/widget/LinearLayout;

    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->y:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    and-long v11, v2, v14

    cmp-long v11, v11, v4

    if-eqz v11, :cond_e

    .line 17
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->b:Landroid/widget/LinearLayout;

    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->x:Landroid/view/View$OnClickListener;

    invoke-static {v11, v12, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 18
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e:Landroid/widget/LinearLayout;

    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->A:Landroid/view/View$OnClickListener;

    invoke-static {v11, v12, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 19
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v11, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 20
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->r:Landroid/widget/TextView;

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v11, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 22
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->t:Landroid/widget/TextView;

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->i:Landroid/widget/LinearLayout;

    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->z:Landroid/view/View$OnClickListener;

    invoke-static {v8, v11, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    :cond_e
    and-long v11, v2, v18

    cmp-long v6, v11, v4

    if-eqz v6, :cond_f

    .line 24
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->w:Landroid/view/View$OnClickListener;

    invoke-static {v6, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 25
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v6, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 26
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->p:Landroid/widget/TextView;

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    const-wide/16 v6, 0x11

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_10

    .line 27
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v2, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 28
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    .line 29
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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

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

    const-wide/16 v0, 0x10

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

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

.method public setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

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

    const/16 v0, 0x48

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x26

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->c(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x53

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3b

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->d(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
