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

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f0a04ae

    const/16 v2, 0x16

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06be

    const/16 v2, 0x17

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
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->N:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->O:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v14, p0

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

    const/4 v3, 0x0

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

    .line 3
    iput-wide v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 12
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->r:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    .line 14
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    .line 16
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->t:Landroid/widget/TextView;

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    .line 18
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    .line 20
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x11

    .line 22
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x12

    .line 24
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 26
    aget-object v2, p3, v0

    check-cast v2, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v2, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->y:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 27
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x14

    .line 28
    aget-object v2, p3, v2

    check-cast v2, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v2, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->z:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 29
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x15

    .line 30
    aget-object v2, p3, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->A:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    .line 32
    aget-object v3, p3, v2

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->B:Landroid/widget/TextView;

    .line 33
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    .line 34
    aget-object v4, p3, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->C:Landroid/widget/TextView;

    .line 35
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x8

    .line 36
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object v4, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->D:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 37
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x9

    .line 38
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->E:Landroid/widget/TextView;

    .line 39
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    .line 40
    invoke-virtual {v14, v1}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 41
    new-instance v1, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v1, v14, v0}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->F:Landroid/view/View$OnClickListener;

    .line 42
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v3}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->G:Landroid/view/View$OnClickListener;

    .line 43
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v2}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->H:Landroid/view/View$OnClickListener;

    .line 44
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    invoke-direct {v0, v14, v15}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->I:Landroid/view/View$OnClickListener;

    .line 45
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x7

    invoke-direct {v0, v14, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->J:Landroid/view/View$OnClickListener;

    .line 46
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x1

    invoke-direct {v0, v14, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->K:Landroid/view/View$OnClickListener;

    .line 47
    new-instance v0, Lcom/huawei/hicreate/generated/callback/OnClickListener;

    const/4 v1, 0x5

    invoke-direct {v0, v14, v1}, Lcom/huawei/hicreate/generated/callback/OnClickListener;-><init>(Lcom/huawei/hicreate/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v14, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->L:Landroid/view/View$OnClickListener;

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_7

    .line 2
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_7

    .line 3
    :pswitch_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_7

    .line 4
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_7

    .line 5
    :pswitch_2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v0, :cond_7

    .line 6
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_7

    .line 7
    :pswitch_3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_7

    .line 8
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_7

    .line 9
    :pswitch_4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-eqz v0, :cond_7

    .line 10
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_7

    .line 11
    :pswitch_5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    if-eqz v0, :cond_7

    .line 12
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    goto :goto_7

    .line 13
    :pswitch_6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    if-eqz v0, :cond_7

    .line 14
    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;->a(Landroid/view/View;)V

    :cond_7
    :goto_7
    return-void

    nop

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
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x10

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->p:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x18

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
    .locals 37

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->l:Ljava/lang/Boolean;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->n:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->m:Ljava/lang/Boolean;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->o:Ljava/lang/String;

    .line 9
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->q:Ljava/lang/Boolean;

    .line 10
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->p:Ljava/lang/Boolean;

    const-wide/16 v11, 0xee

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/32 v12, 0x200000

    const-wide/32 v16, 0x40000

    const-wide/32 v18, 0x20000

    const-wide/16 v20, 0xa8

    const-wide/16 v22, 0xc8

    const-wide/16 v24, 0x8c

    const-wide/16 v26, 0x8a

    const-wide/16 v28, 0x88

    const v14, 0x7f0604f0

    const v15, 0x7f06008e

    const/16 v32, 0x0

    if-eqz v11, :cond_10

    .line 11
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v33, v2, v28

    cmp-long v11, v33, v4

    if-eqz v11, :cond_1

    if-eqz v7, :cond_0

    const-wide/16 v33, 0x200

    or-long v2, v2, v33

    const-wide/32 v33, 0x8000

    or-long v2, v2, v33

    const-wide/32 v33, 0x2000000

    or-long v2, v2, v33

    const-wide/32 v33, 0x20000000

    or-long v2, v2, v33

    const-wide v33, 0x80000000L

    goto :goto_0

    :cond_0
    const-wide/16 v33, 0x100

    or-long v2, v2, v33

    const-wide/16 v33, 0x4000

    or-long v2, v2, v33

    const-wide/32 v33, 0x1000000

    or-long v2, v2, v33

    const-wide/32 v33, 0x10000000

    or-long v2, v2, v33

    const-wide/32 v33, 0x40000000

    :goto_0
    or-long v2, v2, v33

    :cond_1
    and-long v33, v2, v26

    cmp-long v11, v33, v4

    if-eqz v11, :cond_3

    if-eqz v7, :cond_2

    or-long v2, v2, v18

    goto :goto_1

    :cond_2
    const-wide/32 v33, 0x10000

    or-long v2, v2, v33

    :cond_3
    :goto_1
    and-long v33, v2, v24

    cmp-long v11, v33, v4

    if-eqz v11, :cond_5

    if-eqz v7, :cond_4

    const-wide/32 v33, 0x80000

    or-long v2, v2, v33

    goto :goto_2

    :cond_4
    or-long v2, v2, v16

    :cond_5
    :goto_2
    and-long v33, v2, v22

    cmp-long v11, v33, v4

    if-eqz v11, :cond_7

    if-eqz v7, :cond_6

    or-long/2addr v2, v12

    goto :goto_3

    :cond_6
    const-wide/32 v33, 0x100000

    or-long v2, v2, v33

    :cond_7
    :goto_3
    and-long v33, v2, v20

    cmp-long v11, v33, v4

    if-eqz v11, :cond_9

    if-eqz v7, :cond_8

    const-wide/32 v30, 0x8000000

    or-long v2, v2, v30

    goto :goto_4

    :cond_8
    const-wide/32 v33, 0x4000000

    or-long v2, v2, v33

    :cond_9
    :goto_4
    and-long v33, v2, v28

    cmp-long v11, v33, v4

    if-eqz v11, :cond_f

    .line 12
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->E:Landroid/widget/TextView;

    if-eqz v7, :cond_a

    invoke-static {v11, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_5

    :cond_a
    invoke-static {v11, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    .line 13
    :goto_5
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->t:Landroid/widget/TextView;

    if-eqz v7, :cond_b

    invoke-static {v12, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    goto :goto_6

    :cond_b
    invoke-static {v12, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v12

    .line 14
    :goto_6
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->C:Landroid/widget/TextView;

    if-eqz v7, :cond_c

    invoke-static {v13, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_7

    :cond_c
    invoke-static {v13, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    .line 15
    :goto_7
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->B:Landroid/widget/TextView;

    if-eqz v7, :cond_d

    invoke-static {v4, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_8

    :cond_d
    invoke-static {v4, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    .line 16
    :goto_8
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    if-eqz v7, :cond_e

    const v14, 0x7f060504

    invoke-static {v5, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_a

    :cond_e
    invoke-static {v5, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v5

    goto :goto_a

    :cond_f
    move/from16 v4, v32

    move v5, v4

    move v11, v5

    goto :goto_9

    :cond_10
    move/from16 v4, v32

    move v5, v4

    move v7, v5

    move v11, v7

    :goto_9
    move v12, v11

    move v13, v12

    :goto_a
    and-long v18, v2, v18

    const-wide/16 v35, 0x0

    cmp-long v14, v18, v35

    if-eqz v14, :cond_11

    .line 17
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_b

    :cond_11
    move/from16 v0, v32

    :goto_b
    and-long v16, v2, v16

    cmp-long v14, v16, v35

    if-eqz v14, :cond_12

    .line 18
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_c

    :cond_12
    move/from16 v6, v32

    :goto_c
    const-wide/32 v16, 0x8000000

    and-long v16, v2, v16

    cmp-long v14, v16, v35

    if-eqz v14, :cond_13

    .line 19
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_d

    :cond_13
    move/from16 v9, v32

    :goto_d
    const-wide/32 v16, 0x200000

    and-long v16, v2, v16

    cmp-long v14, v16, v35

    if-eqz v14, :cond_14

    .line 20
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_e

    :cond_14
    move/from16 v10, v32

    :goto_e
    and-long v16, v2, v26

    cmp-long v14, v16, v35

    const/16 v16, 0x0

    if-eqz v14, :cond_18

    if-eqz v7, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v0, v32

    :goto_f
    if-eqz v14, :cond_17

    if-eqz v0, :cond_16

    const-wide/16 v17, 0x2000

    goto :goto_10

    :cond_16
    const-wide/16 v17, 0x1000

    :goto_10
    or-long v2, v2, v17

    :cond_17
    if-eqz v0, :cond_18

    .line 21
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v14, 0x7f0807a5

    invoke-static {v0, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    move-object/from16 v16, v0

    :cond_18
    move-object/from16 v0, v16

    and-long v16, v2, v24

    const-wide/16 v18, 0x0

    cmp-long v14, v16, v18

    if-eqz v14, :cond_1d

    if-eqz v7, :cond_19

    const/4 v6, 0x1

    :cond_19
    if-eqz v14, :cond_1b

    if-eqz v6, :cond_1a

    const-wide v16, 0x200000000L

    goto :goto_11

    :cond_1a
    const-wide v16, 0x100000000L

    :goto_11
    or-long v2, v2, v16

    .line 22
    :cond_1b
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->A:Landroid/widget/TextView;

    if-eqz v6, :cond_1c

    const v15, 0x7f0604f0

    goto :goto_12

    :cond_1c
    const v15, 0x7f06008e

    :goto_12
    invoke-static {v14, v15}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v14

    goto :goto_13

    :cond_1d
    move/from16 v6, v32

    move v14, v6

    :goto_13
    and-long v17, v2, v22

    const-wide/16 v30, 0x0

    cmp-long v15, v17, v30

    if-eqz v15, :cond_22

    if-eqz v7, :cond_1e

    goto :goto_14

    :cond_1e
    move/from16 v10, v32

    :goto_14
    if-eqz v15, :cond_20

    if-eqz v10, :cond_1f

    const-wide/32 v17, 0x800000

    goto :goto_15

    :cond_1f
    const-wide/32 v17, 0x400000

    :goto_15
    or-long v2, v2, v17

    :cond_20
    if-eqz v10, :cond_21

    .line 23
    iget-object v15, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    move-wide/from16 v17, v2

    const v2, 0x7f0604f0

    invoke-static {v15, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    goto :goto_16

    :cond_21
    move-wide/from16 v17, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    const v3, 0x7f06008e

    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    move v3, v2

    :goto_16
    move v15, v10

    move v10, v3

    move-wide/from16 v2, v17

    goto :goto_17

    :cond_22
    move/from16 v10, v32

    move v15, v10

    :goto_17
    and-long v17, v2, v20

    const-wide/16 v30, 0x0

    cmp-long v17, v17, v30

    if-eqz v17, :cond_27

    if-eqz v7, :cond_23

    move/from16 v32, v9

    :cond_23
    if-eqz v17, :cond_25

    if-eqz v32, :cond_24

    const-wide/16 v17, 0x800

    goto :goto_18

    :cond_24
    const-wide/16 v17, 0x400

    :goto_18
    or-long v2, v2, v17

    :cond_25
    if-eqz v32, :cond_26

    .line 24
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    move-wide/from16 v17, v2

    const v2, 0x7f0604f0

    invoke-static {v9, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    goto :goto_19

    :cond_26
    move-wide/from16 v17, v2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    const v3, 0x7f06008e

    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    :goto_19
    move-object/from16 v16, v0

    move v0, v2

    move-wide/from16 v2, v17

    move/from16 v9, v32

    goto :goto_1a

    :cond_27
    move-object/from16 v16, v0

    move/from16 v0, v32

    move v9, v0

    :goto_1a
    const-wide/16 v17, 0x90

    and-long v17, v2, v17

    const-wide/16 v30, 0x0

    cmp-long v17, v17, v30

    if-eqz v17, :cond_28

    move/from16 v17, v14

    .line 25
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    invoke-static {v14, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1b

    :cond_28
    move/from16 v17, v14

    :goto_1b
    and-long v18, v2, v28

    cmp-long v8, v18, v30

    if-eqz v8, :cond_29

    .line 26
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->a:Landroid/widget/TextView;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->e:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->I:Landroid/view/View$OnClickListener;

    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 28
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->f:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->F:Landroid/view/View$OnClickListener;

    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 29
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->H:Landroid/view/View$OnClickListener;

    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 30
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->h:Landroid/widget/LinearLayout;

    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->K:Landroid/view/View$OnClickListener;

    invoke-static {v5, v8, v7}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 31
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->s:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v5, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 32
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->t:Landroid/widget/TextView;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->y:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v5, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 34
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->B:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->C:Landroid/widget/TextView;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->D:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v4, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 37
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->E:Landroid/widget/TextView;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_29
    and-long v4, v2, v22

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_2a

    .line 38
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->b:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->G:Landroid/view/View$OnClickListener;

    invoke-static {v4, v5, v15}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 39
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->w:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v4, v15}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 40
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->x:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2a
    and-long v4, v2, v20

    const-wide/16 v7, 0x0

    cmp-long v4, v4, v7

    if-eqz v4, :cond_2b

    .line 41
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->c:Landroid/widget/LinearLayout;

    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->L:Landroid/view/View$OnClickListener;

    invoke-static {v4, v5, v9}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 42
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->u:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v4, v9}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 43
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->v:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2b
    and-long v4, v2, v24

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-eqz v0, :cond_2c

    .line 44
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->d:Landroid/widget/LinearLayout;

    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->J:Landroid/view/View$OnClickListener;

    invoke-static {v0, v4, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setOnClick(Landroid/view/View;Landroid/view/View$OnClickListener;Z)V

    .line 45
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->z:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v0, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 46
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->A:Landroid/widget/TextView;

    move/from16 v14, v17

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2c
    and-long v2, v2, v26

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2d

    .line 47
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->g:Landroid/widget/LinearLayout;

    move-object/from16 v1, v16

    invoke-static {v0, v1}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    return-void

    :catchall_0
    move-exception v0

    .line 48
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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->q:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1d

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->l:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->m:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3e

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->n:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x3f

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

    const-wide/16 v0, 0x80

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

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

.method public setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBinding;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->M:J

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

    const/16 v0, 0x53

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->setListener(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$OnFunctionClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x24

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->g(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->i(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x3e

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->h(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x1d

    if-ne v0, p1, :cond_5

    .line 6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->f(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x18

    if-ne v0, p1, :cond_6

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutSelectionPopupBindingImpl;->e(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
