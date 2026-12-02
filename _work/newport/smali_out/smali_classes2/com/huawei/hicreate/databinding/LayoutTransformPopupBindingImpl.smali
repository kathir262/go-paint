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

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->D:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a04bd

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a047d

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->C:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->D:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v13, p0

    const/4 v3, 0x0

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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->b:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 8
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->n:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 10
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 12
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->p:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 14
    aget-object v2, p3, v0

    check-cast v2, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v2, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 16
    aget-object v3, p3, v2

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->r:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    .line 18
    aget-object v4, p3, v3

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v4, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    .line 20
    aget-object v5, p3, v4

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v5, 0x8

    .line 22
    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v5, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->i:Landroid/widget/LinearLayout;

    .line 25
    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 26
    invoke-virtual {v13, v1}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 27
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v4}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->v:Landroid/view/View$OnClickListener;

    .line 28
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v15}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->w:Landroid/view/View$OnClickListener;

    .line 29
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v14}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->x:Landroid/view/View$OnClickListener;

    .line 30
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v3}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->y:Landroid/view/View$OnClickListener;

    .line 31
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v2}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->z:Landroid/view/View$OnClickListener;

    .line 32
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v13, v0}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v13, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->A:Landroid/view/View$OnClickListener;

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void

    .line 53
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
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x26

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

.method public d(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x3d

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x4b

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
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->m:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->l:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->k:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-wide/16 v8, 0x11

    .line 18
    .line 19
    and-long v10, v2, v8

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    const v11, 0x7f060090

    .line 24
    .line 25
    .line 26
    const v12, 0x7f0604f3

    .line 27
    .line 28
    .line 29
    if-eqz v10, :cond_3

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const-wide/16 v14, 0x400

    .line 40
    .line 41
    :goto_0
    or-long/2addr v2, v14

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-wide/16 v14, 0x200

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {v10, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {v10, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    :goto_2
    const-wide/16 v14, 0x12

    .line 63
    .line 64
    and-long v16, v2, v14

    .line 65
    .line 66
    cmp-long v16, v16, v4

    .line 67
    .line 68
    if-eqz v16, :cond_8

    .line 69
    .line 70
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v16, :cond_5

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const-wide/16 v16, 0x1040

    .line 79
    .line 80
    :goto_3
    or-long v2, v2, v16

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const-wide/16 v16, 0x820

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_4
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->r:Landroid/widget/TextView;

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    invoke-static {v13, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    invoke-static {v13, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    :goto_5
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    invoke-static {v8, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    invoke-static {v8, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/4 v6, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    :goto_6
    const-wide/16 v18, 0x18

    .line 117
    .line 118
    and-long v20, v2, v18

    .line 119
    .line 120
    cmp-long v9, v20, v4

    .line 121
    .line 122
    if-eqz v9, :cond_c

    .line 123
    .line 124
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v9, :cond_a

    .line 129
    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    const-wide/16 v20, 0x100

    .line 133
    .line 134
    :goto_7
    or-long v2, v2, v20

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    const-wide/16 v20, 0x80

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    :goto_8
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->p:Landroid/widget/TextView;

    .line 141
    .line 142
    if-eqz v7, :cond_b

    .line 143
    .line 144
    invoke-static {v9, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    goto :goto_9

    .line 149
    :cond_b
    invoke-static {v9, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    goto :goto_9

    .line 154
    :cond_c
    const/4 v7, 0x0

    .line 155
    const/4 v9, 0x0

    .line 156
    :goto_9
    const-wide/16 v11, 0x10

    .line 157
    .line 158
    and-long/2addr v11, v2

    .line 159
    cmp-long v11, v11, v4

    .line 160
    .line 161
    if-eqz v11, :cond_d

    .line 162
    .line 163
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->a:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->v:Landroid/view/View$OnClickListener;

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->d:Landroid/widget/LinearLayout;

    .line 171
    .line 172
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->y:Landroid/view/View$OnClickListener;

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    and-long v11, v2, v14

    .line 178
    .line 179
    cmp-long v11, v11, v4

    .line 180
    .line 181
    if-eqz v11, :cond_e

    .line 182
    .line 183
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->b:Landroid/widget/LinearLayout;

    .line 184
    .line 185
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->x:Landroid/view/View$OnClickListener;

    .line 186
    .line 187
    invoke-static {v11, v12, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->e:Landroid/widget/LinearLayout;

    .line 191
    .line 192
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->A:Landroid/view/View$OnClickListener;

    .line 193
    .line 194
    invoke-static {v11, v12, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 195
    .line 196
    .line 197
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->q:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 198
    .line 199
    invoke-static {v11, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 200
    .line 201
    .line 202
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->r:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    .line 206
    .line 207
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 208
    .line 209
    invoke-static {v11, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 210
    .line 211
    .line 212
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    .line 216
    .line 217
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->i:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->z:Landroid/view/View$OnClickListener;

    .line 220
    .line 221
    invoke-static {v8, v11, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 222
    .line 223
    .line 224
    :cond_e
    and-long v11, v2, v18

    .line 225
    .line 226
    cmp-long v6, v11, v4

    .line 227
    .line 228
    if-eqz v6, :cond_f

    .line 229
    .line 230
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 231
    .line 232
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->w:Landroid/view/View$OnClickListener;

    .line 233
    .line 234
    invoke-static {v6, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 235
    .line 236
    .line 237
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 238
    .line 239
    invoke-static {v6, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->p:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    :cond_f
    const-wide/16 v6, 0x11

    .line 248
    .line 249
    and-long/2addr v2, v6

    .line 250
    cmp-long v2, v2, v4

    .line 251
    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 255
    .line 256
    invoke-static {v2, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->h:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    .line 263
    .line 264
    :cond_10
    return-void

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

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
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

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

.method public setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBinding;->j:Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->B:J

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
    const/16 v0, 0x4b

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x26

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->c(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x56

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/TransformPopupWindowManager$OnFunctionClickListener;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x3d

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutTransformPopupBindingImpl;->d(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    :goto_1
    return p0
.end method
