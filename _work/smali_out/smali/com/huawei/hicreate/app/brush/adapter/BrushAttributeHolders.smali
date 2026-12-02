.class public Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$OnFilterListener;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterTextViewHolder;,
        Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EmptyViewHolder;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private d:Landroid/content/Context;

.field private e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private f:Z


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    return-void
.end method

.method private synthetic A0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 2
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    invoke-direct {p0, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->s1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 4
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/j;

    invoke-direct {p2, p0, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/j;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->H0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method private synthetic B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    double-to-int p3, p3

    const/4 p4, 0x1

    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result p1

    double-to-int p3, p5

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic C(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->N0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private synthetic C0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic D0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;

    .line 2
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 3
    invoke-virtual {p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 5
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Q0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method

.method private static synthetic E0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->f(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->P0(ZZZLjava/lang/String;)V

    return-void
.end method

.method private static synthetic F0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->C0()V

    return-void
.end method

.method private synthetic G0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    :cond_0
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Y0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private synthetic H0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->r1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V

    return-void
.end method

.method private synthetic I0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Z)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F0()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->f(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private synthetic J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method public static synthetic K(Landroid/widget/CompoundButton;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->lambda$bindSwitchView$28(Landroid/widget/CompoundButton;)V

    return-void
.end method

.method private synthetic K0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p4, v0}, Landroid/widget/CompoundButton;->setClickable(Z)V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/m;

    invoke-direct {v1, p4}, Lcom/huawei/hicreate/app/brush/adapter/m;-><init>(Landroid/widget/CompoundButton;)V

    const-wide/16 v2, 0x32

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->u0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result p3

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p4

    const/4 v1, 0x1

    if-ne p4, v1, :cond_1

    move p4, v1

    goto :goto_0

    :cond_1
    move p4, v0

    :goto_0
    if-eq p5, p4, :cond_2

    move v0, v1

    .line 6
    :cond_2
    invoke-virtual {p1, p3, p2, p5, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZZ)V

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "shapeSaveRGB"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->v1(Z)V

    :cond_3
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->I0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Z)V

    return-void
.end method

.method private synthetic L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result p2

    invoke-virtual {p0, p2, p1, p4, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result p1

    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    :goto_0
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->g1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private synthetic M0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private synthetic N0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method private synthetic O0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->p1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->q0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

    return-void
.end method

.method private synthetic P0(ZZZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "shapeSaveRGB"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "doubleBrushSwitch"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "doubleBrushBlendMode"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_0

    :sswitch_3
    const-string v0, "doubleBrushList"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 2
    invoke-direct {p0, p4, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_0
    xor-int/lit8 p1, p2, 0x1

    .line 3
    invoke-direct {p0, p4, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    goto :goto_1

    .line 4
    :pswitch_1
    invoke-direct {p0, p4, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e8911d9 -> :sswitch_3
        -0x3ffc7255 -> :sswitch_2
        0x2c26b67d -> :sswitch_1
        0x2e2a4f2f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method private synthetic Q0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/lang/String;ZZIZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w1(Ljava/lang/String;ZZIZ)V

    return-void
.end method

.method private static synthetic R0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 2

    new-instance v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    return-object v0
.end method

.method private S(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/k0;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/k0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/l0;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/l0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    return-void
.end method

.method private synthetic T0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-static {p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->dismiss(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 3
    iget-object p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result p2

    const-string p3, "hoverSplashInkSwitch"

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/s;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/s;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 7
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic U0(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/i0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/adapter/i0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/brush/adapter/g0;->a:Lcom/huawei/hicreate/app/brush/adapter/g0;

    .line 2
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-direct {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->T(Z)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->W(Z)V

    .line 6
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 7
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/c;

    invoke-direct {p2, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/c;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->U(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;)V

    return-void
.end method

.method private synthetic V0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->v0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private synthetic W0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p4

    new-instance p5, Lcom/huawei/hicreate/app/brush/adapter/v;

    invoke-direct {p5, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/v;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p3, p4, p5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic X0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->v0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private synthetic Y0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p5, v0, v1

    const-string v2, "BrushAttributeHolders"

    const-string v3, "initPopupViews library list: {0}"

    .line 1
    invoke-static {v2, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_0

    const-string p0, "initPopupViews list size error"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 5
    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p5

    if-le p5, v3, :cond_1

    move v1, v3

    .line 7
    :cond_1
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j0(I)V

    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p2, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance p5, Lcom/huawei/hicreate/app/brush/adapter/u;

    invoke-direct {p5, p0, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/u;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p2, p1, p5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic Z0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->h1(ZZLjava/lang/String;)V

    return-void
.end method

.method private synthetic a1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->T0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V

    return-void
.end method

.method private synthetic b1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->W0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method

.method private static synthetic c1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->g(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->A0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    return-void
.end method

.method private static synthetic d1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->j1(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic e1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private varargs f0([I)V
    .locals 6

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const v3, 0x7f1201fb

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aget v5, p1, v1

    .line 3
    invoke-static {v0, v5}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    aget p1, p1, v2

    .line 4
    invoke-static {v5, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    .line 5
    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const v3, 0x7f120756

    new-array v4, v2, [Ljava/lang/Object;

    aget p1, p1, v1

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    .line 8
    invoke-static {v0, v3, v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 9
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const v0, 0x7f12050a

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-static {p0, v0, v2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic f1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p5

    if-eq p6, p5, :cond_0

    .line 2
    iget-object p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    aget-object p3, p3, p6

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget-object p2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/p;

    invoke-direct {p3, p0, p1, p6}, Lcom/huawei/hicreate/app/brush/adapter/p;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "shapeControl"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0, p6, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x1(II)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->X0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private g0(II[ILandroid/view/View;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->d(I)I

    move-result p1

    .line 3
    invoke-direct {p0, p2, p4, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->h0(ILandroid/view/View;[I)I

    move-result p0

    add-int/2addr p0, p2

    aget p2, p3, v1

    sub-int/2addr p0, p2

    .line 4
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    sub-int/2addr p0, p1

    sget p1, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->a:I

    sub-int/2addr p0, p1

    return p0
.end method

.method private synthetic g1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string/jumbo p1, "renderingHeightMode"

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private h0(ILandroid/view/View;[I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullLandStatus()Z

    move-result p0

    const v0, 0x7f0701e0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    aget p0, p3, v1

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    goto :goto_2

    :cond_0
    const p0, 0x7f07014b

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_2

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullPortStatus()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    aget p0, p3, v1

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    goto :goto_0

    .line 8
    :cond_2
    aget p0, p3, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p0, p2

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    add-int/2addr p0, p2

    goto :goto_0

    .line 9
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    move-result-object p0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p1

    if-nez p1, :cond_4

    .line 11
    aget p0, p0, v1

    goto :goto_2

    .line 12
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object p1

    const-string/jumbo p2, "settings_page_db"

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p1

    const-string/jumbo p2, "right_page"

    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result p1

    .line 13
    aget p0, p0, v1

    const p2, 0x7f07061d

    if-eqz p1, :cond_5

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    neg-int p1, p1

    .line 14
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_5
    const p1, 0x7f0701e3

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 15
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_1
    add-int/2addr p0, p1

    :goto_2
    return p0
.end method

.method private synthetic h1(ZZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "shapeGraySource"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "shapeSource"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "shapeLockColor"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 2
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    goto :goto_1

    .line 3
    :pswitch_0
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_1
    xor-int/2addr p1, v1

    .line 4
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;I)V

    goto :goto_1

    .line 5
    :pswitch_2
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x9aad257 -> :sswitch_2
        0x33cea71c -> :sswitch_1
        0x53341edf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V

    return-void
.end method

.method private i0(Landroid/view/View;[I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    move-result-object p0

    aget p0, p0, v0

    return p0

    .line 3
    :cond_0
    aget p0, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private synthetic i1(ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->D0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method private static j0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f07061b

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7f0701ce

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    return v0
.end method

.method private synthetic j1(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->M0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    return-void
.end method

.method private k0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-object v0
.end method

.method private k1(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/z;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/z;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->z(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/y;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/y;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i1(ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private l0(ILcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;
    .locals 8

    new-instance v7, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move-object v3, p4

    move-object v4, p2

    move-object v5, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    return-object v7
.end method

.method private l1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->z(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/t;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/t;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;I)V

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$bindSwitchView$28(Landroid/widget/CompoundButton;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->K0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private m0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Ljava/lang/String;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "BrushAttributeHolders"

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v0

    const-string p2, "get parent category : {0}."

    invoke-static {v2, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_2

    new-array p0, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "Parent category {0} not found."

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 10
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    return-object v3

    :cond_5
    :goto_0
    new-array p0, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "failed to pass category for entity in getParent method, parent {}."

    .line 13
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private m1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-class v1, [Landroid/graphics/PointF;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    :goto_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setControlPoints(Ljava/util/List;)V

    .line 8
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/n0;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/brush/adapter/n0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/l;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/brush/adapter/l;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W()Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/f0;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/app/brush/adapter/f0;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-eqz p2, :cond_2

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->O(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "BrushAttributeHolders"

    const-string/jumbo p1, "setPressureCurveView params is null!."

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    return-void
.end method

.method private n0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$12;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$12;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-object v0
.end method

.method private n1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 6
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->F0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private o0(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "BrushAttributeHolders"

    const-string p1, "adapter not match!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v2

    const-string/jumbo v3, "shapeSaveRGB"

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_2

    if-nez p1, :cond_3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    :goto_1
    move p1, v3

    goto :goto_2

    :cond_3
    move p1, v1

    :goto_2
    const-string/jumbo v0, "renderingHeightMode"

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(Ljava/lang/String;Z)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string/jumbo p1, "rendering"

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j1(Ljava/util/List;)V

    :cond_4
    return v3
.end method

.method private o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "shapeSaveRGB"

    const-string v2, "doubleBrushSwitch"

    const/4 v3, 0x0

    const-string/jumbo v4, "renderingHeightMode"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move v7, v5

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v7, v3

    :goto_0
    packed-switch v7, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, v6, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-ne p1, v6, :cond_4

    new-array p1, v5, [I

    .line 4
    fill-array-data p1, :array_0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f0([I)V

    goto :goto_1

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, v6, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-ne p1, v6, :cond_3

    new-array p1, v5, [I

    .line 7
    fill-array-data p1, :array_1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f0([I)V

    return-void

    .line 8
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, v6, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    if-ne p1, v6, :cond_4

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    if-eqz p1, :cond_4

    new-array p1, v6, [I

    const v0, 0x7f1201fa

    aput v0, p1, v3

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f0([I)V

    :cond_4
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x348aa8ea -> :sswitch_2
        0x2c26b67d -> :sswitch_1
        0x2e2a4f2f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f1200c8
        0x7f1206d5
    .end array-data

    :array_1
    .array-data 4
        0x7f1200c9
        0x7f120736
    .end array-data
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Z0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private p0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "string"

    .line 4
    invoke-virtual {p3, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_1

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 6
    :goto_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->f(Ljava/lang/String;)V

    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p3

    .line 8
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    .line 10
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v2

    .line 11
    :goto_1
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 12
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    const v3, 0x7f080787

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 15
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationType(I)V

    .line 16
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    .line 17
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationType(I)V

    .line 18
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 20
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/w;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/w;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/e;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/e;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z1(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;)V

    .line 22
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/d;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/d;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V

    return-void

    :cond_3
    :goto_2
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 23
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindListView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private p1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 4

    if-nez p2, :cond_0

    const-string p0, "BrushAttributeHolders"

    const-string/jumbo p1, "showDoubleBrushList anchorView is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d003b

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setIsShowArrow(Z)V

    .line 7
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->q1(Landroid/view/View;Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;)V

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w0(Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private q0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object v2

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 4
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 5
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    const v3, 0x7f120731

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$13;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$13;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    const p0, 0x7f07014b

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    sub-double v5, v3, v5

    mul-double/2addr v5, v3

    iget-object v3, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 9
    invoke-virtual {v3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->getBubbleRadius()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v5, v3

    double-to-int v3, v5

    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    neg-int v2, v2

    const/4 v4, 0x0

    const v5, 0x800033

    invoke-virtual {v1, p1, v2, v4, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 11
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p1, v4}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 12
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    sub-int/2addr p0, v3

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    return-void
.end method

.method private q1(Landroid/view/View;Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string p0, "BrushAttributeHolders"

    const-string/jumbo p1, "showDoubleBrushList getContext is not Activity!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f07061d

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f0701e3

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v0, v1

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v1

    const-string/jumbo v2, "settings_page_db"

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v1

    const-string/jumbo v2, "right_page"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    move-result v2

    .line 8
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v5, 0x8

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v1, :cond_2

    move v6, v3

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    move v5, v3

    :cond_3
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->j0()I

    move-result v1

    .line 11
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v2, v4, v0, v1, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->w:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$3;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$3;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 15
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    check-cast v4, Landroid/app/Activity;

    .line 17
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    .line 18
    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->h0(ILandroid/view/View;[I)I

    move-result v7

    .line 19
    invoke-direct {p0, p1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i0(Landroid/view/View;[I)I

    move-result v8

    .line 20
    invoke-virtual {v6, v4, v3, v7, v8}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 21
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 23
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowStartLocation(I)V

    goto :goto_1

    .line 24
    :cond_4
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 25
    :goto_1
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->getBubbleRadius()I

    move-result v1

    invoke-direct {p0, v1, v0, v2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->g0(II[ILandroid/view/View;)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowPosition(I)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method

.method private r0(Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "hover_double_click_enable"

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->c(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1200fd

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x7f1200e7

    :goto_1
    if-nez v0, :cond_3

    return v2

    .line 6
    :cond_3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1201e1

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return v3
.end method

.method private r1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V
    .locals 9

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    .line 4
    :goto_0
    array-length v5, p3

    if-ge v4, v5, :cond_2

    .line 5
    new-instance v5, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    aget-object v6, p3, v4

    const/4 v7, 0x1

    if-ne v4, v2, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    move v8, v3

    :goto_1
    if-ne v4, v2, :cond_1

    goto :goto_2

    :cond_1
    move v7, v3

    :goto_2
    invoke-direct {v5, v6, v8, v7}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x800005

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f07007c

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f07007a

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f07007d

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f0801a6

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const v1, 0x7f070079

    .line 14
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->t(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 17
    invoke-virtual {v0, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    new-instance v7, Lcom/huawei/hicreate/app/brush/adapter/g;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/g;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;I)V

    .line 18
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    instance-of p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-eqz p2, :cond_3

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->setSelectorWindow(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    :cond_3
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->R0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    move-result-object p0

    return-object p0
.end method

.method private s0(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string/jumbo v1, "renderingHeightModeUnsupportedAttrs"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "BrushAttributeHolders"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string/jumbo p0, "relatedList is empty"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-nez v1, :cond_1

    const-string p0, "adapter not match!"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v2

    const-string v4, "doubleBrushSwitch"

    invoke-virtual {v1, v2, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    if-nez p1, :cond_3

    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v3

    .line 11
    :goto_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v5

    const-string/jumbo v6, "shapeSaveRGB"

    invoke-virtual {v2, v5, v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-nez p1, :cond_5

    if-nez v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v3

    .line 15
    :goto_3
    new-instance v5, Lcom/huawei/hicreate/app/brush/adapter/e0;

    invoke-direct {v5, p0, v1, p1, v2}, Lcom/huawei/hicreate/app/brush/adapter/e0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZZ)V

    invoke-interface {v0, v5}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance p1, Ljava/util/ArrayList;

    const-string/jumbo v0, "shape"

    const-string/jumbo v1, "wet_mix"

    const-string v2, "double_brush"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j1(Ljava/util/List;)V

    :cond_6
    return v4
.end method

.method private s1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 3
    :goto_0
    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    if-nez v0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "BrushAttributeHolders"

    const-string p2, "failed to acquire parent for entity {0}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    move v1, v4

    .line 7
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    invoke-direct {p0, v2, v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V

    goto :goto_3

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    if-ne v1, p1, :cond_3

    move v5, v4

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-direct {p0, v2, v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 10
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getChildAttributes()I

    move-result p1

    if-lez p1, :cond_5

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    add-int/2addr p3, v3

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getChildAttributes()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_5
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->U0(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    return-void
.end method

.method private t0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->q:Lhuawei/android/widget/SwipeLayout;

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result p2

    invoke-virtual {v0, p2}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 4
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object p2

    sget-object v2, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-eq p2, v2, :cond_0

    .line 5
    invoke-virtual {v0, v1, v1}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 6
    :cond_0
    sget-object p2, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-virtual {v0, p2}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p2

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 9
    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-void

    .line 10
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 11
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->j:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    invoke-virtual {v0, p2, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    goto :goto_0

    .line 12
    :cond_3
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->j:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    invoke-virtual {v0, p2, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 13
    :goto_0
    new-instance p2, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p2, v1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    .line 15
    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->S(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method private t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object v2

    const/4 v3, -0x2

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 3
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const v2, 0x7f070149

    .line 4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 5
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$7;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$7;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 7
    instance-of p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    const p2, 0x800033

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    const v3, 0x7f070123

    if-eqz p0, :cond_0

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    .line 10
    :goto_0
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    neg-int p0, p0

    invoke-virtual {v1, p1, p0, v2, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 11
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const p1, 0x7f07017b

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    goto :goto_2

    .line 12
    :cond_1
    instance-of p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    if-eqz p0, :cond_3

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p0

    const v3, 0x7f070145

    if-eqz p0, :cond_2

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    neg-int p0, p0

    .line 15
    :goto_1
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {v1, p1, p0, v2, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 16
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const p1, 0x7f07012b

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 17
    :cond_3
    :goto_2
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->J0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Landroid/view/View;)V

    return-void
.end method

.method private u0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v3

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p4

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w1(Ljava/lang/String;ZZIZ)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hoverSplashInkSwitch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    .line 3
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->r0(Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 p2, 0x0

    invoke-virtual {p0, v1, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZZ)V

    return p2

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "renderingHeightMode"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->s0(Z)Z

    move-result p0

    return p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "doubleBrushSwitch"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o0(Z)Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method private u1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 8

    const-string v0, "BrushAttributeHolders"

    const/4 v1, 0x0

    if-eqz p1, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string/jumbo v4, "seekBar {0} with restriction from {1}"

    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v6, 0x3

    const/4 v7, -0x1

    sparse-switch v4, :sswitch_data_0

    :goto_0
    move v3, v7

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v4, "propertiesMaxSize"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v4, "hoverSplashInkMinCount"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v4, "hoverShapeMinRoundness"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_3
    const-string v4, "grainScale"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_4
    const-string v4, "hoverShapeMaxRoundness"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_5
    const-string/jumbo v4, "propertiesMaxAlpha"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_6
    const-string/jumbo v4, "strokeSpacing"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    :cond_7
    move v3, v6

    goto :goto_1

    :sswitch_7
    const-string v4, "hoverSplashInkMaxCount"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    move v3, v2

    goto :goto_1

    :sswitch_8
    const-string/jumbo v4, "propertiesMinAlpha"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    :cond_9
    move v3, v5

    goto :goto_1

    :sswitch_9
    const-string/jumbo v4, "propertiesMinSize"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_0

    :cond_a
    move v3, v1

    :goto_1
    packed-switch v3, :pswitch_data_0

    return v1

    :pswitch_0
    return v6

    :pswitch_1
    return v2

    .line 5
    :pswitch_2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_2

    .line 6
    :pswitch_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v5, v7

    .line 7
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    if-eq p2, v0, :cond_b

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v0

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->H1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    :cond_b
    return v5

    :cond_c
    :goto_3
    new-array p0, v1, [Ljava/lang/Object;

    const-string/jumbo p1, "seekBar\'s corresponding restriction property is null"

    .line 9
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f382340 -> :sswitch_9
        -0x68c8b381 -> :sswitch_8
        -0x580b72b2 -> :sswitch_7
        -0x453ae915 -> :sswitch_6
        0x115e8ad -> :sswitch_5
        0x454e046 -> :sswitch_4
        0x1f3b6d8f -> :sswitch_3
        0x209c0b18 -> :sswitch_2
        0x3e15f120 -> :sswitch_1
        0x73ae02d2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->E0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V

    return-void
.end method

.method private v0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const-string v1, "BrushAttributeHolders"

    const-string v2, "handlerDoubleBrushList child list: {0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p3, :cond_0

    const-string p0, "handlerDoubleBrushList child list is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/r;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/r;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private v1(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string/jumbo v1, "shapeSaveRGB"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "BrushAttributeHolders"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "relatedList is empty"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-nez v1, :cond_1

    const-string p0, "adapter not match!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v2

    const-string/jumbo v3, "renderingHeightMode"

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    if-nez v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v3

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v5

    const-string v6, "doubleBrushSwitch"

    invoke-virtual {v2, v5, v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, Lcom/huawei/hicreate/app/brush/adapter/a0;

    invoke-direct {v5, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/a0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 11
    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_3
    move v1, v4

    :goto_1
    if-nez p1, :cond_4

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move v4, v3

    .line 12
    :goto_2
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/d0;

    invoke-direct {v1, p0, p1, v4}, Lcom/huawei/hicreate/app/brush/adapter/d0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_5

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance p1, Ljava/util/ArrayList;

    const-string/jumbo v0, "wet_mix"

    const-string/jumbo v1, "rendering"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j1(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V

    return-void
.end method

.method private w0(Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 3
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v7

    .line 6
    new-instance v8, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-direct {v8, v1, v7, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 7
    invoke-virtual {v8, v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k0(Z)V

    .line 8
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 10
    iget-object v10, p1, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    new-instance p1, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-direct {p1, v0, v3, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 12
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 13
    invoke-virtual {v10, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 15
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 16
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/b;

    invoke-direct {p1, p0, p2, v10}, Lcom/huawei/hicreate/app/brush/adapter/b;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {v8, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/x;

    move-object v5, v0

    move-object v6, p0

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, Lcom/huawei/hicreate/app/brush/adapter/x;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->loadBrushLibraryData(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private w1(Ljava/lang/String;ZZIZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const-string v0, "BrushAttributeHolders"

    if-nez p1, :cond_0

    const-string/jumbo p0, "relatedlist is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-nez v1, :cond_1

    const-string p0, "adapter not match!"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string/jumbo v3, "relatedList size:{0}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v2, v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 9
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->z(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/c0;

    invoke-direct {v2, p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/c0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZ)V

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    add-int/2addr p4, v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    .line 14
    invoke-virtual {p1, p4, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_4
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->B0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V

    return-void
.end method

.method private synthetic x0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    iget-object p1, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->p1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private x1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string/jumbo v1, "shapeControl"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "BrushAttributeHolders"

    if-eqz v1, :cond_0

    const-string/jumbo p0, "relatedList is empty"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-nez v1, :cond_1

    const-string p0, "adapter not match!"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq p1, v1, :cond_3

    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v2

    .line 7
    :goto_1
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/b0;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/b0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    add-int/2addr p2, v2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance p1, Ljava/util/ArrayList;

    const-string/jumbo p2, "wet_mix"

    const-string/jumbo v0, "rendering"

    filled-new-array {p2, v0}, [Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j1(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->G0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    return-void
.end method

.method private synthetic y0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 1

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p3, 0x7f1200be

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const v0, 0x7f06004c

    .line 3
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;

    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private y1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X(Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->V0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    return-void
.end method

.method private synthetic z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V
    .locals 0

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->s1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    return-void
.end method


# virtual methods
.method public T(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;I)V
    .locals 10

    const-string v0, "BrushAttributeHolders"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a:Ljava/lang/String;

    .line 2
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v7

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    .line 5
    invoke-virtual {p3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "array"

    invoke-virtual {p3, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "failed to load attributes array of capsule view for entity {0}"

    .line 8
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p3

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getSubAttributes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "Failed to load attributes of capule {0}."

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_2
    array-length v0, p3

    :goto_0
    if-ge v1, v0, :cond_3

    aget-object v2, p3, v1

    .line 13
    new-instance v3, Lcom/huawei/hicreate/app/brush/data/FilterMode;

    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/brush/data/FilterMode;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 14
    :cond_3
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/o;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v8, p2

    move v9, p4

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/brush/adapter/o;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "bindCapsuleView params is null! position {0}."

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    .line 3
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->f(Ljava/lang/Integer;)V

    .line 4
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 5
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;

    invoke-virtual {v2, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h(II)V

    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/i;

    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/i;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->setOnCircleListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushAttributeHolders"

    const-string p1, "bindCircleView params is null!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->p0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/n;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/n;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    const-wide/16 p2, 0x32

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public W(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    new-instance p3, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->c()Ljava/util/List;

    move-result-object p3

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/q;

    invoke-direct {v0, p0, p3, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/q;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindFilterView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public X(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "string"

    .line 3
    invoke-virtual {p3, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    :goto_0
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->h(Ljava/lang/Integer;)V

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    const-string v1, "apply_preference_settings_pressure"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v1, "pencilTiltAngle"

    invoke-static {p3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 9
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/16 v1, 0x8

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/m0;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/m0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 12
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p3

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/a;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/a;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/h;

    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/h;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->setOnCircleArcChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindGraphView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    if-nez p2, :cond_0

    goto/16 :goto_b

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "string"

    .line 3
    invoke-virtual {p3, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 5
    :goto_0
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result v2

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    .line 7
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 8
    iget-object v3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 9
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    .line 10
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    const v4, 0x7f0701e0

    goto :goto_2

    :cond_3
    const v4, 0x7f0705f2

    .line 11
    :goto_2
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    iget-object v4, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    :cond_4
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->h(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 15
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    if-ne p4, v0, :cond_5

    goto :goto_3

    :cond_5
    move v4, v1

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v3

    :goto_4
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    if-ne p4, v0, :cond_7

    move v4, v1

    goto :goto_5

    :cond_7
    move v4, v3

    :goto_5
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    if-eqz v2, :cond_8

    if-ne p4, v0, :cond_8

    move v4, v1

    goto :goto_6

    :cond_8
    move v4, v3

    :goto_6
    invoke-virtual {p3, v4}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->a:Landroid/view/View;

    if-eqz v2, :cond_a

    if-ne p4, v0, :cond_9

    goto :goto_7

    :cond_9
    move p4, v1

    goto :goto_8

    :cond_a
    :goto_7
    move p4, v3

    :goto_8
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->e(Ljava/lang/String;)V

    .line 20
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_b

    move p4, v1

    goto :goto_9

    :cond_b
    move p4, v3

    :goto_9
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->e:Landroid/view/View;

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    move v1, v3

    :goto_a
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance p4, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$9;

    invoke-direct {p4, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$9;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f:Landroid/widget/TextView;

    new-instance p4, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;

    invoke-direct {p4, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_d
    :goto_b
    new-array p0, v0, [Ljava/lang/Object;

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindImageView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public Z(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V
    .locals 10

    const/4 v0, 0x0

    const-string v1, "BrushAttributeHolders"

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 2
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 3
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {v3, p4}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p4

    invoke-virtual {p4}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "array"

    .line 6
    invoke-virtual {p4, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    if-nez p4, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "failed to load attributes array of capsule view for entity {0}"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, p4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p4

    invoke-virtual {p4}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 11
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "string"

    .line 12
    invoke-virtual {p4, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p4

    if-nez p4, :cond_2

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    .line 14
    :goto_0
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    invoke-virtual {v3, p4}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e(Ljava/lang/String;)V

    .line 15
    iget-object p4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p4, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->i(Ljava/lang/Integer;)V

    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p4

    .line 17
    array-length v3, v8

    if-lt p4, v3, :cond_3

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v3, v2

    const-string p4, "ListView of {0} is out of bound! Mode: {1}."

    invoke-static {v1, p4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    move-result p4

    array-length v0, v8

    sub-int/2addr v0, v2

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result p4

    .line 20
    invoke-virtual {p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 21
    :cond_3
    array-length v0, v8

    if-nez v0, :cond_4

    return-void

    .line 22
    :cond_4
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    aget-object p4, v8, p4

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object p4, p4, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/h0;

    move-object v4, v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/brush/adapter/h0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V

    invoke-virtual {p4, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    iget-object p4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    iget-object p4, p4, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$5;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$5;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;)V

    invoke-virtual {p4, v0}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p4, "shapeControl"

    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p1

    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x1(II)V

    :cond_5
    return-void

    :cond_6
    :goto_1
    new-array p0, v2, [Ljava/lang/Object;

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "bindListView params is null! position {0}."

    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    move-object v2, v1

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "shapeWaterSource"

    .line 3
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    invoke-virtual {v4, v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v1, v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    :cond_3
    const-string/jumbo v4, "shapeInkSource"

    .line 6
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 7
    invoke-virtual {v4, v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, v0, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    goto :goto_0

    .line 9
    :cond_4
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    const v0, 0x7f120730

    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

    .line 11
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->h(Ljava/lang/String;)V

    .line 12
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 13
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->g(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i(Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_6

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->f(Ljava/lang/String;)V

    .line 16
    :cond_6
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 17
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->l:Lhuawei/android/widget/ImageView;

    .line 19
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    move-result-object p4

    invoke-virtual {p3, p4}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i:Lhuawei/android/widget/ImageView;

    .line 22
    invoke-direct {p0, p1, p2, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p3, p2}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$11;

    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$11;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_7
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindImageView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p3, v2}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p3

    if-nez p3, :cond_1

    .line 3
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p3, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v2, 0x8

    invoke-virtual {p3, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 6
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "string"

    .line 7
    invoke-virtual {p3, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_2

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 9
    :goto_1
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    invoke-virtual {v2, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->e(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p2, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->u1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result v4

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    move-result p3

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    move-result v2

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v3

    .line 14
    iget-object v5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v5, p3, v2, v3}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 15
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    const/4 p3, 0x3

    if-ne v4, p3, :cond_5

    .line 16
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F0()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 17
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/f;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/f;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;)V

    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->k2(Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;)V

    .line 18
    :cond_5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v0, "propertiesPreview"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 19
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g0()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 20
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hicreate/app/brush/p0;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/brush/p0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 21
    :cond_6
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p4

    .line 22
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l0(ILcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    move-result-object p0

    .line 23
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void

    :cond_7
    :goto_2
    new-array p0, v1, [Ljava/lang/Object;

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindSeekbarView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZZ)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_5

    .line 1
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "string"

    .line 3
    invoke-virtual {v2, v3, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_0
    iget-object v3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->f(Ljava/lang/String;)V

    .line 6
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->i(Ljava/lang/Boolean;)V

    .line 7
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {v2, p5}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 8
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p5, v2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result p5

    if-nez p5, :cond_2

    .line 10
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    iget-object p5, p5, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c:Landroid/view/View;

    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/j0;

    invoke-direct {v2, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/j0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {p5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p4, :cond_4

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p5

    if-eqz p5, :cond_3

    move v5, v0

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result v6

    const/4 v8, 0x0

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w1(Ljava/lang/String;ZZIZ)V

    .line 12
    :cond_4
    iget-object p5, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p5, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p5

    if-nez p5, :cond_5

    move p5, v0

    goto :goto_2

    :cond_5
    move p5, v1

    .line 13
    :goto_2
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/16 v3, 0x8

    if-eqz p5, :cond_6

    move v4, v1

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/Switch;->setVisibility(I)V

    .line 14
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz p5, :cond_7

    move v3, v1

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p5, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 16
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    iget-object p5, p5, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/o0;

    invoke-direct {v0, p0, p4, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/o0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    invoke-virtual {p5, v0}, Landroid/widget/Switch;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 17
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$6;

    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$6;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;)V

    invoke-virtual {p2, p3}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    :goto_5
    new-array p0, v0, [Ljava/lang/Object;

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "BrushAttributeHolders"

    const-string p2, "bindSwitchView params is null! position {0}."

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->e(Ljava/lang/Integer;)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->f(Ljava/lang/Integer;)V

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/k;

    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/k;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->setTaperListener(Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "BrushAttributeHolders"

    const-string p1, "bindTaperView params is null!"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "BrushAttributeHolders"

    const-string p1, "bindTextView params is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "string"

    .line 5
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_0
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 8
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;->f(Ljava/lang/String;)V

    return-void
.end method
