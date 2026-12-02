.class public Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;
.source "LayoutSelectionPopupBindingImpl.java"

# interfaces
.implements Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;


# static fields
.field private static final N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final O:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final A:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final B:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final C:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final D:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final E:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final F:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final G:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final H:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final I:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final J:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final K:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final L:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private M:J

.field private final r:Landroid/widget/LinearLayout;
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

.field private final v:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final x:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final y:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final z:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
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
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->O:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a04bd

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x16

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a06d0

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x17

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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v14, p0

    const/4 v3, 0x0

    const/4 v15, 0x5

    .line 2
    aget-object v0, p3, v15

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v13, 0x4

    aget-object v0, p3, v13

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v12, 0x7

    aget-object v0, p3, v12

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v11, 0x1

    aget-object v0, p3, v11

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v0, 0x16

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/16 v0, 0x17

    aget-object v0, p3, v0

    move-object/from16 v18, v0

    check-cast v18, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v15, v11

    move-object/from16 v11, v16

    move v15, v12

    move-object/from16 v12, v17

    move v15, v13

    move-object/from16 v13, v18

    invoke-direct/range {v0 .. v13}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->b:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 11
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->r:Landroid/widget/LinearLayout;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 13
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 15
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    .line 17
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    .line 19
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 21
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x12

    .line 23
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 25
    aget-object v2, p3, v0

    check-cast v2, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v2, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->y:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 26
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x14

    .line 27
    aget-object v2, p3, v2

    check-cast v2, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v2, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->z:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x15

    .line 29
    aget-object v2, p3, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->A:Landroid/widget/TextView;

    .line 30
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 31
    aget-object v3, p3, v2

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->B:Landroid/widget/TextView;

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    .line 33
    aget-object v4, p3, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->C:Landroid/widget/TextView;

    .line 34
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x8

    .line 35
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v4, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->D:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 36
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x9

    .line 37
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->E:Landroid/widget/TextView;

    .line 38
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 39
    invoke-virtual {v14, v1}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 40
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v14, v0}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->F:Landroid/view/View$OnClickListener;

    .line 41
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v3}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->G:Landroid/view/View$OnClickListener;

    .line 42
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v2}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->H:Landroid/view/View$OnClickListener;

    .line 43
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v15}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->I:Landroid/view/View$OnClickListener;

    .line 44
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v14, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->J:Landroid/view/View$OnClickListener;

    .line 45
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v14, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->K:Landroid/view/View$OnClickListener;

    .line 46
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v14, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->L:Landroid/view/View$OnClickListener;

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->invalidateAll()V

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
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->o:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x10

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x40

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x18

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
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->l:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->n:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->m:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->q:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->p:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-wide/16 v11, 0xee

    .line 24
    .line 25
    and-long/2addr v11, v2

    .line 26
    cmp-long v11, v11, v4

    .line 27
    .line 28
    const-wide/32 v14, 0x200000

    .line 29
    .line 30
    .line 31
    const-wide/32 v16, 0x40000

    .line 32
    .line 33
    .line 34
    const-wide/32 v18, 0x20000

    .line 35
    .line 36
    .line 37
    const-wide/16 v20, 0xa8

    .line 38
    .line 39
    const-wide/16 v22, 0xc8

    .line 40
    .line 41
    const-wide/16 v24, 0x8c

    .line 42
    .line 43
    const-wide/16 v26, 0x8a

    .line 44
    .line 45
    const-wide/16 v28, 0x88

    .line 46
    .line 47
    const v12, 0x7f0604f3

    .line 48
    .line 49
    .line 50
    const v13, 0x7f060090

    .line 51
    .line 52
    .line 53
    const/16 v32, 0x0

    .line 54
    .line 55
    if-eqz v11, :cond_10

    .line 56
    .line 57
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    and-long v33, v2, v28

    .line 62
    .line 63
    cmp-long v11, v33, v4

    .line 64
    .line 65
    if-eqz v11, :cond_1

    .line 66
    .line 67
    if-eqz v7, :cond_0

    .line 68
    .line 69
    const-wide v33, 0xa2008200L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_0
    or-long v2, v2, v33

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const-wide/32 v33, 0x51004100

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    and-long v33, v2, v26

    .line 82
    .line 83
    cmp-long v11, v33, v4

    .line 84
    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    if-eqz v7, :cond_2

    .line 88
    .line 89
    or-long v2, v2, v18

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-wide/32 v33, 0x10000

    .line 93
    .line 94
    .line 95
    or-long v2, v2, v33

    .line 96
    .line 97
    :cond_3
    :goto_2
    and-long v33, v2, v24

    .line 98
    .line 99
    cmp-long v11, v33, v4

    .line 100
    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    if-eqz v7, :cond_4

    .line 104
    .line 105
    const-wide/32 v33, 0x80000

    .line 106
    .line 107
    .line 108
    or-long v2, v2, v33

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    or-long v2, v2, v16

    .line 112
    .line 113
    :cond_5
    :goto_3
    and-long v33, v2, v22

    .line 114
    .line 115
    cmp-long v11, v33, v4

    .line 116
    .line 117
    if-eqz v11, :cond_7

    .line 118
    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    or-long/2addr v2, v14

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    const-wide/32 v33, 0x100000

    .line 124
    .line 125
    .line 126
    or-long v2, v2, v33

    .line 127
    .line 128
    :cond_7
    :goto_4
    and-long v33, v2, v20

    .line 129
    .line 130
    cmp-long v11, v33, v4

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    if-eqz v7, :cond_8

    .line 135
    .line 136
    const-wide/32 v30, 0x8000000

    .line 137
    .line 138
    .line 139
    or-long v2, v2, v30

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const-wide/32 v33, 0x4000000

    .line 143
    .line 144
    .line 145
    or-long v2, v2, v33

    .line 146
    .line 147
    :cond_9
    :goto_5
    and-long v33, v2, v28

    .line 148
    .line 149
    cmp-long v11, v33, v4

    .line 150
    .line 151
    if-eqz v11, :cond_f

    .line 152
    .line 153
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->E:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v7, :cond_a

    .line 156
    .line 157
    invoke-static {v11, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    goto :goto_6

    .line 162
    :cond_a
    invoke-static {v11, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    :goto_6
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 167
    .line 168
    if-eqz v7, :cond_b

    .line 169
    .line 170
    invoke-static {v14, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-static {v14, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    :goto_7
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->C:Landroid/widget/TextView;

    .line 180
    .line 181
    if-eqz v7, :cond_c

    .line 182
    .line 183
    invoke-static {v15, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    goto :goto_8

    .line 188
    :cond_c
    invoke-static {v15, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    :goto_8
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->B:Landroid/widget/TextView;

    .line 193
    .line 194
    if-eqz v7, :cond_d

    .line 195
    .line 196
    invoke-static {v4, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto :goto_9

    .line 201
    :cond_d
    invoke-static {v4, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_9
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    .line 206
    .line 207
    if-eqz v7, :cond_e

    .line 208
    .line 209
    const v12, 0x7f060507

    .line 210
    .line 211
    .line 212
    invoke-static {v5, v12}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    goto :goto_b

    .line 217
    :cond_e
    invoke-static {v5, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    goto :goto_b

    .line 222
    :cond_f
    move/from16 v4, v32

    .line 223
    .line 224
    move v5, v4

    .line 225
    move v11, v5

    .line 226
    :goto_a
    move v14, v11

    .line 227
    move v15, v14

    .line 228
    goto :goto_b

    .line 229
    :cond_10
    move/from16 v4, v32

    .line 230
    .line 231
    move v5, v4

    .line 232
    move v7, v5

    .line 233
    move v11, v7

    .line 234
    goto :goto_a

    .line 235
    :goto_b
    and-long v18, v2, v18

    .line 236
    .line 237
    const-wide/16 v35, 0x0

    .line 238
    .line 239
    cmp-long v12, v18, v35

    .line 240
    .line 241
    if-eqz v12, :cond_11

    .line 242
    .line 243
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    goto :goto_c

    .line 248
    :cond_11
    move/from16 v0, v32

    .line 249
    .line 250
    :goto_c
    and-long v16, v2, v16

    .line 251
    .line 252
    cmp-long v12, v16, v35

    .line 253
    .line 254
    if-eqz v12, :cond_12

    .line 255
    .line 256
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    :goto_d
    const-wide/32 v16, 0x8000000

    .line 261
    .line 262
    .line 263
    goto :goto_e

    .line 264
    :cond_12
    move/from16 v6, v32

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :goto_e
    and-long v16, v2, v16

    .line 268
    .line 269
    cmp-long v12, v16, v35

    .line 270
    .line 271
    if-eqz v12, :cond_13

    .line 272
    .line 273
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    :goto_f
    const-wide/32 v16, 0x200000

    .line 278
    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_13
    move/from16 v9, v32

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :goto_10
    and-long v16, v2, v16

    .line 285
    .line 286
    cmp-long v12, v16, v35

    .line 287
    .line 288
    if-eqz v12, :cond_14

    .line 289
    .line 290
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    goto :goto_11

    .line 295
    :cond_14
    move/from16 v10, v32

    .line 296
    .line 297
    :goto_11
    and-long v16, v2, v26

    .line 298
    .line 299
    cmp-long v12, v16, v35

    .line 300
    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    if-eqz v12, :cond_18

    .line 304
    .line 305
    if-eqz v7, :cond_15

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_15
    move/from16 v0, v32

    .line 309
    .line 310
    :goto_12
    if-eqz v12, :cond_17

    .line 311
    .line 312
    if-eqz v0, :cond_16

    .line 313
    .line 314
    const-wide/16 v17, 0x2000

    .line 315
    .line 316
    :goto_13
    or-long v2, v2, v17

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_16
    const-wide/16 v17, 0x1000

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_17
    :goto_14
    if-eqz v0, :cond_18

    .line 323
    .line 324
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const v12, 0x7f0807b0

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 334
    .line 335
    .line 336
    move-result-object v16

    .line 337
    :cond_18
    move-object/from16 v0, v16

    .line 338
    .line 339
    and-long v16, v2, v24

    .line 340
    .line 341
    const-wide/16 v18, 0x0

    .line 342
    .line 343
    cmp-long v12, v16, v18

    .line 344
    .line 345
    if-eqz v12, :cond_1d

    .line 346
    .line 347
    if-eqz v7, :cond_19

    .line 348
    .line 349
    const/4 v6, 0x1

    .line 350
    :cond_19
    if-eqz v12, :cond_1b

    .line 351
    .line 352
    if-eqz v6, :cond_1a

    .line 353
    .line 354
    const-wide v16, 0x200000000L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :goto_15
    or-long v2, v2, v16

    .line 360
    .line 361
    goto :goto_16

    .line 362
    :cond_1a
    const-wide v16, 0x100000000L

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    goto :goto_15

    .line 368
    :cond_1b
    :goto_16
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->A:Landroid/widget/TextView;

    .line 369
    .line 370
    if-eqz v6, :cond_1c

    .line 371
    .line 372
    const v13, 0x7f0604f3

    .line 373
    .line 374
    .line 375
    :goto_17
    invoke-static {v12, v13}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    goto :goto_18

    .line 380
    :cond_1c
    const v13, 0x7f060090

    .line 381
    .line 382
    .line 383
    goto :goto_17

    .line 384
    :cond_1d
    move/from16 v6, v32

    .line 385
    .line 386
    move v12, v6

    .line 387
    :goto_18
    and-long v17, v2, v22

    .line 388
    .line 389
    const-wide/16 v30, 0x0

    .line 390
    .line 391
    cmp-long v13, v17, v30

    .line 392
    .line 393
    if-eqz v13, :cond_22

    .line 394
    .line 395
    if-eqz v7, :cond_1e

    .line 396
    .line 397
    goto :goto_19

    .line 398
    :cond_1e
    move/from16 v10, v32

    .line 399
    .line 400
    :goto_19
    if-eqz v13, :cond_20

    .line 401
    .line 402
    if-eqz v10, :cond_1f

    .line 403
    .line 404
    const-wide/32 v17, 0x800000

    .line 405
    .line 406
    .line 407
    :goto_1a
    or-long v2, v2, v17

    .line 408
    .line 409
    goto :goto_1b

    .line 410
    :cond_1f
    const-wide/32 v17, 0x400000

    .line 411
    .line 412
    .line 413
    goto :goto_1a

    .line 414
    :cond_20
    :goto_1b
    if-eqz v10, :cond_21

    .line 415
    .line 416
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    .line 417
    .line 418
    move-wide/from16 v17, v2

    .line 419
    .line 420
    const v2, 0x7f0604f3

    .line 421
    .line 422
    .line 423
    invoke-static {v13, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    goto :goto_1c

    .line 428
    :cond_21
    move-wide/from16 v17, v2

    .line 429
    .line 430
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    .line 431
    .line 432
    const v3, 0x7f060090

    .line 433
    .line 434
    .line 435
    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move v3, v2

    .line 440
    :goto_1c
    move v13, v10

    .line 441
    move v10, v3

    .line 442
    move-wide/from16 v2, v17

    .line 443
    .line 444
    goto :goto_1d

    .line 445
    :cond_22
    move/from16 v10, v32

    .line 446
    .line 447
    move v13, v10

    .line 448
    :goto_1d
    and-long v17, v2, v20

    .line 449
    .line 450
    const-wide/16 v30, 0x0

    .line 451
    .line 452
    cmp-long v17, v17, v30

    .line 453
    .line 454
    if-eqz v17, :cond_27

    .line 455
    .line 456
    if-eqz v7, :cond_23

    .line 457
    .line 458
    move/from16 v32, v9

    .line 459
    .line 460
    :cond_23
    if-eqz v17, :cond_25

    .line 461
    .line 462
    if-eqz v32, :cond_24

    .line 463
    .line 464
    const-wide/16 v17, 0x800

    .line 465
    .line 466
    :goto_1e
    or-long v2, v2, v17

    .line 467
    .line 468
    goto :goto_1f

    .line 469
    :cond_24
    const-wide/16 v17, 0x400

    .line 470
    .line 471
    goto :goto_1e

    .line 472
    :cond_25
    :goto_1f
    if-eqz v32, :cond_26

    .line 473
    .line 474
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    .line 475
    .line 476
    move-wide/from16 v17, v2

    .line 477
    .line 478
    const v2, 0x7f0604f3

    .line 479
    .line 480
    .line 481
    invoke-static {v9, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    goto :goto_20

    .line 486
    :cond_26
    move-wide/from16 v17, v2

    .line 487
    .line 488
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    .line 489
    .line 490
    const v3, 0x7f060090

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    :goto_20
    move-object/from16 v16, v0

    .line 498
    .line 499
    move v0, v2

    .line 500
    move-wide/from16 v2, v17

    .line 501
    .line 502
    move/from16 v9, v32

    .line 503
    .line 504
    goto :goto_21

    .line 505
    :cond_27
    move-object/from16 v16, v0

    .line 506
    .line 507
    move/from16 v0, v32

    .line 508
    .line 509
    move v9, v0

    .line 510
    :goto_21
    const-wide/16 v17, 0x90

    .line 511
    .line 512
    and-long v17, v2, v17

    .line 513
    .line 514
    const-wide/16 v30, 0x0

    .line 515
    .line 516
    cmp-long v17, v17, v30

    .line 517
    .line 518
    if-eqz v17, :cond_28

    .line 519
    .line 520
    move/from16 v17, v12

    .line 521
    .line 522
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-static {v12, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    goto :goto_22

    .line 528
    :cond_28
    move/from16 v17, v12

    .line 529
    .line 530
    :goto_22
    and-long v18, v2, v28

    .line 531
    .line 532
    cmp-long v8, v18, v30

    .line 533
    .line 534
    if-eqz v8, :cond_29

    .line 535
    .line 536
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    .line 537
    .line 538
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 539
    .line 540
    .line 541
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e:Landroid/widget/LinearLayout;

    .line 542
    .line 543
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->I:Landroid/view/View$OnClickListener;

    .line 544
    .line 545
    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 546
    .line 547
    .line 548
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f:Landroid/widget/LinearLayout;

    .line 549
    .line 550
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->F:Landroid/view/View$OnClickListener;

    .line 551
    .line 552
    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 553
    .line 554
    .line 555
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    .line 556
    .line 557
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->H:Landroid/view/View$OnClickListener;

    .line 558
    .line 559
    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 560
    .line 561
    .line 562
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h:Landroid/widget/LinearLayout;

    .line 563
    .line 564
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->K:Landroid/view/View$OnClickListener;

    .line 565
    .line 566
    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 567
    .line 568
    .line 569
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 570
    .line 571
    invoke-static {v5, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 572
    .line 573
    .line 574
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 575
    .line 576
    invoke-virtual {v5, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->y:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 580
    .line 581
    invoke-static {v5, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 582
    .line 583
    .line 584
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->B:Landroid/widget/TextView;

    .line 585
    .line 586
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 587
    .line 588
    .line 589
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->C:Landroid/widget/TextView;

    .line 590
    .line 591
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->D:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 595
    .line 596
    invoke-static {v4, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 597
    .line 598
    .line 599
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->E:Landroid/widget/TextView;

    .line 600
    .line 601
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 602
    .line 603
    .line 604
    :cond_29
    and-long v4, v2, v22

    .line 605
    .line 606
    const-wide/16 v7, 0x0

    .line 607
    .line 608
    cmp-long v4, v4, v7

    .line 609
    .line 610
    if-eqz v4, :cond_2a

    .line 611
    .line 612
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->b:Landroid/widget/LinearLayout;

    .line 613
    .line 614
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->G:Landroid/view/View$OnClickListener;

    .line 615
    .line 616
    invoke-static {v4, v5, v13}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 620
    .line 621
    invoke-static {v4, v13}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 627
    .line 628
    .line 629
    :cond_2a
    and-long v4, v2, v20

    .line 630
    .line 631
    const-wide/16 v7, 0x0

    .line 632
    .line 633
    cmp-long v4, v4, v7

    .line 634
    .line 635
    if-eqz v4, :cond_2b

    .line 636
    .line 637
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    .line 638
    .line 639
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->L:Landroid/view/View$OnClickListener;

    .line 640
    .line 641
    invoke-static {v4, v5, v9}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 642
    .line 643
    .line 644
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 645
    .line 646
    invoke-static {v4, v9}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 647
    .line 648
    .line 649
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    .line 650
    .line 651
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 652
    .line 653
    .line 654
    :cond_2b
    and-long v4, v2, v24

    .line 655
    .line 656
    const-wide/16 v7, 0x0

    .line 657
    .line 658
    cmp-long v0, v4, v7

    .line 659
    .line 660
    if-eqz v0, :cond_2c

    .line 661
    .line 662
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d:Landroid/widget/LinearLayout;

    .line 663
    .line 664
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->J:Landroid/view/View$OnClickListener;

    .line 665
    .line 666
    invoke-static {v0, v4, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->z:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 670
    .line 671
    invoke-static {v0, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->A:Landroid/widget/TextView;

    .line 675
    .line 676
    move/from16 v12, v17

    .line 677
    .line 678
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 679
    .line 680
    .line 681
    :cond_2c
    and-long v2, v2, v26

    .line 682
    .line 683
    const-wide/16 v4, 0x0

    .line 684
    .line 685
    cmp-long v0, v2, v4

    .line 686
    .line 687
    if-eqz v0, :cond_2d

    .line 688
    .line 689
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    .line 690
    .line 691
    move-object/from16 v1, v16

    .line 692
    .line 693
    invoke-static {v0, v1}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 694
    .line 695
    .line 696
    :cond_2d
    return-void

    .line 697
    :catchall_0
    move-exception v0

    .line 698
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 699
    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->q:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x1d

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x24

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

.method public h(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x40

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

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

.method public i(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x41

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

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x80

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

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

.method public setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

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
    const/16 v0, 0x56

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x24

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x41

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->i(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x40

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->h(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x10

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 v0, 0x1d

    .line 52
    .line 53
    if-ne v0, p1, :cond_5

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->f(Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const/16 v0, 0x18

    .line 62
    .line 63
    if-ne v0, p1, :cond_6

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 p0, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    const/4 p0, 0x0

    .line 73
    :goto_1
    return p0
.end method
