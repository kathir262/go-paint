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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->I0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic B0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setCurrentTab(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-direct {p0, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 29
    .line 30
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/e;

    .line 31
    .line 32
    invoke-direct {p2, p0, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/e;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic C(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    double-to-int p3, p3

    .line 14
    const/4 p4, 0x1

    .line 15
    invoke-virtual {v0, v1, p1, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    double-to-int p3, p5

    .line 29
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic D0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->R0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic E0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Q0(ZZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic F0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic G0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Z0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic I(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->s1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->T0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Z)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic K(Landroid/widget/CompoundButton;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->lambda$bindSwitchView$28(Landroid/widget/CompoundButton;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic K0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->p1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->J0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic L0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p4, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/h;

    .line 6
    .line 7
    invoke-direct {v1, p4}, Lcom/huawei/hicreate/app/brush/adapter/h;-><init>(Landroid/widget/CompoundButton;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x32

    .line 11
    .line 12
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->v0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne p4, v1, :cond_1

    .line 40
    .line 41
    move p4, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p4, v0

    .line 44
    :goto_0
    if-eq p5, p4, :cond_2

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_2
    invoke-virtual {p1, p3, p2, p5, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string p2, "shapeSaveRGB"

    .line 55
    .line 56
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w1(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public static synthetic M(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->h1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic M0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p2, p1, p4, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1, p2, p4, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static synthetic N(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->z0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->z1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic O0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->z1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic P(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->r0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic P0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->q1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Q(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Q0(ZZZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "shapeSaveRGB"

    .line 15
    .line 16
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x3

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "doubleBrushSwitch"

    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "doubleBrushBlendMode"

    .line 37
    .line 38
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :sswitch_3
    const-string v0, "doubleBrushList"

    .line 48
    .line 49
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v2, 0x0

    .line 57
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p4, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_0
    xor-int/lit8 p1, p2, 0x1

    .line 65
    .line 66
    invoke-direct {p0, p4, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_1
    invoke-direct {p0, p4, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x5e8911d9 -> :sswitch_3
        -0x3ffc7255 -> :sswitch_2
        0x2c26b67d -> :sswitch_1
        0x2e2a4f2f -> :sswitch_0
    .end sparse-switch

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic R(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/lang/String;ZZIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x1(Ljava/lang/String;ZZIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    xor-int/lit8 p0, p0, 0x1

    .line 44
    .line 45
    return p0
.end method

.method private S(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/y;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/y;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/z;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/z;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method private synthetic T0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic U0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushWrapper;->a()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p3, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    invoke-static {p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->dismiss(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-string p3, "hoverSplashInkSwitch"

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/i0;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/i0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic V0(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/e0;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/adapter/e0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/f0;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/huawei/hicreate/app/brush/adapter/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;-><init>(Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->T(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->W(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/g0;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/g0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->U(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private synthetic W0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    new-instance p5, Lcom/huawei/hicreate/app/brush/adapter/b0;

    .line 8
    .line 9
    invoke-direct {p5, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/b0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4, p5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e1(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic Y0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->w0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "initPopupViews library list: {0}"

    .line 2
    .line 3
    filled-new-array {p5}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BrushAttributeHolders"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    const-string p0, "initPopupViews list size error"

    .line 20
    .line 21
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    if-le p5, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->j0(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 47
    .line 48
    invoke-virtual {p2, p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->i0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 52
    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p5, Lcom/huawei/hicreate/app/brush/adapter/a0;

    .line 64
    .line 65
    invoke-direct {p5, p0, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/a0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, p5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e1(Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i1(ZZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->O1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->U0(Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->O1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->X0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->B0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic d1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k1(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic e1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->P0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V
    .locals 5

    .line 1
    const/4 p0, 0x6

    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v0, 0x7f0706b6

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v1, 0x7f0706b7

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    const v1, 0x7f0701e3

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v0, v2

    .line 32
    if-ge p0, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->j:Lhuawei/android/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    div-int/lit8 v2, p0, 0x3

    .line 45
    .line 46
    mul-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51
    .line 52
    iget-object v2, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->j:Lhuawei/android/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->l:Lhuawei/android/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 64
    .line 65
    const v3, 0x7f0701e9

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    div-int/lit8 v2, p0, 0x3

    .line 71
    .line 72
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-int v4, v2, v4

    .line 77
    .line 78
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 79
    .line 80
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v2, v4

    .line 85
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 86
    .line 87
    iget-object v2, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->l:Lhuawei/android/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i:Lhuawei/android/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 99
    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    div-int/lit8 p0, p0, 0x3

    .line 103
    .line 104
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int v1, p0, v1

    .line 109
    .line 110
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 111
    .line 112
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr p0, v1

    .line 117
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 118
    .line 119
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i:Lhuawei/android/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method private synthetic f1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Y0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private varargs g0([I)V
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-le v0, v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 7
    .line 8
    aget v1, p1, v1

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 15
    .line 16
    aget p1, p1, v2

    .line 17
    .line 18
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v1, 0x7f120203

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 35
    .line 36
    aget p1, p1, v1

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v1, 0x7f120769

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 54
    .line 55
    const v0, 0x7f120518

    .line 56
    .line 57
    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic g1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eq p6, p5, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    .line 11
    aget-object p3, p3, p6

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/x;

    .line 19
    .line 20
    invoke-direct {p3, p0, p1, p6}, Lcom/huawei/hicreate/app/brush/adapter/x;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "shapeControl"

    .line 31
    .line 32
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-direct {p0, p6, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y1(II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(II[ILandroid/view/View;)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->d(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p2, p4, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i0(ILandroid/view/View;[I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, p2

    .line 28
    aget p2, p3, v1

    .line 29
    .line 30
    sub-int/2addr p0, p2

    .line 31
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    div-int/lit8 p2, p2, 0x2

    .line 36
    .line 37
    sub-int/2addr p0, p2

    .line 38
    sub-int/2addr p0, p1

    .line 39
    sget p1, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->a:I

    .line 40
    .line 41
    sub-int/2addr p0, p1

    .line 42
    return p0
.end method

.method private synthetic h1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p1, :cond_0

    .line 32
    .line 33
    :goto_0
    const-string p1, "renderingHeightMode"

    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->g1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;ILandroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(ILandroid/view/View;[I)I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullLandStatus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const v0, 0x7f0701e2

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    aget p0, p3, v1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    sub-int/2addr p0, p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const p0, 0x7f07014c

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullPortStatus()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    aget p0, p3, v1

    .line 54
    .line 55
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    aget p0, p3, v1

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    add-int/2addr p0, p2

    .line 67
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    add-int/2addr p0, p2

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    aget p0, p0, v1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "settings_page_db"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "right_page"

    .line 101
    .line 102
    invoke-virtual {p1, p2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    aget p0, p0, v1

    .line 107
    .line 108
    const p2, 0x7f070622

    .line 109
    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    neg-int p1, p1

    .line 118
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    sub-int/2addr p1, p2

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    const p1, 0x7f0701e5

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/2addr p1, p2

    .line 136
    :goto_1
    add-int/2addr p0, p1

    .line 137
    :goto_2
    return p0
.end method

.method private synthetic i1(ZZLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :sswitch_0
    const-string v0, "shapeGraySource"

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string v0, "shapeSource"

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v2, v1

    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    const-string v0, "shapeLockColor"

    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p3, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :pswitch_0
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m1(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    xor-int/2addr p1, v1

    .line 58
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m1(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    invoke-direct {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x9aad257 -> :sswitch_2
        0x33cea71c -> :sswitch_1
        0x53341edf -> :sswitch_0
    .end sparse-switch

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->E0(Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0(Landroid/view/View;[I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getOffsetArray()[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    aget p0, p0, v0

    .line 27
    .line 28
    return p0

    .line 29
    :cond_0
    aget p0, p2, v0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p0, p1

    .line 36
    return p0
.end method

.method private synthetic j1(ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p3, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->O1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->N0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k0(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getPopupWindowHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    aget v0, v0, v2

    .line 38
    .line 39
    sub-int/2addr v1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    sub-int/2addr v1, p0

    .line 45
    const p0, 0x7f0701e3

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-int/2addr v1, p0

    .line 53
    const p0, 0x7f0701cf

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
.end method

.method private synthetic k1(ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->j1(ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private l1(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/s;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/s;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->z(Ljava/lang/String;)Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/t;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/t;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private static synthetic lambda$bindSwitchView$28(Landroid/widget/CompoundButton;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->L0(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(ILcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;
    .locals 8

    .line 1
    new-instance v7, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p4

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move v6, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private m1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->z(Ljava/lang/String;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/c0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/c0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->M0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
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

    .line 1
    const-string v0, "BrushAttributeHolders"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p2, "get parent category : {0}."

    .line 33
    .line 34
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "Parent category {0} not found."

    .line 65
    .line 66
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 93
    .line 94
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Ljava/lang/String;)Ljava/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    :cond_4
    return-object v1

    .line 105
    :cond_5
    :goto_0
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "failed to pass category for entity in getParent method, parent {}."

    .line 114
    .line 115
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method private n1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurvePoints()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, [Landroid/graphics/PointF;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, [Landroid/graphics/PointF;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setControlPoints(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 71
    .line 72
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/i;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/brush/adapter/i;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/j;

    .line 87
    .line 88
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/brush/adapter/j;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W()Ljava/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 101
    .line 102
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 103
    .line 104
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/k;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/app/brush/adapter/k;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 118
    .line 119
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;

    .line 120
    .line 121
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->setOnControlPointChangeListener(Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    instance-of p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->O(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    return-void

    .line 153
    :cond_3
    :goto_1
    const-string p0, "BrushAttributeHolders"

    .line 154
    .line 155
    const-string p1, "setPressureCurveView params is null!."

    .line 156
    .line 157
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->G0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$12;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 32
    .line 33
    invoke-virtual {v2, v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 66
    .line 67
    invoke-direct {p0, v0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "BrushAttributeHolders"

    .line 13
    .line 14
    const-string p1, "adapter not match!"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "shapeSaveRGB"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v1

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    xor-int/2addr v2, v3

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    :goto_1
    move p1, v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move p1, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-nez v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_2
    const-string v0, "renderingHeightMode"

    .line 87
    .line 88
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l1(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 119
    .line 120
    const-string p1, "rendering"

    .line 121
    .line 122
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l1(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return v3
.end method

.method private p1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "shapeSaveRGB"

    .line 13
    .line 14
    const-string v2, "doubleBrushSwitch"

    .line 15
    .line 16
    const-string v3, "renderingHeightMode"

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, -0x1

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    goto :goto_0

    .line 33
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v4

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v5, 0x0

    .line 50
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :pswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 56
    .line 57
    invoke-virtual {p1, v4, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v4, :cond_4

    .line 78
    .line 79
    const p1, 0x7f1200c9

    .line 80
    .line 81
    .line 82
    const v0, 0x7f1206e5

    .line 83
    .line 84
    .line 85
    filled-new-array {p1, v0}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->g0([I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 94
    .line 95
    invoke-virtual {p1, v4, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ne p1, v4, :cond_3

    .line 116
    .line 117
    const p1, 0x7f1200ca

    .line 118
    .line 119
    .line 120
    const v0, 0x7f120749

    .line 121
    .line 122
    .line 123
    filled-new-array {p1, v0}, [I

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->g0([I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 132
    .line 133
    invoke-virtual {p1, v4, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-ne p1, v4, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    const p1, 0x7f120202

    .line 164
    .line 165
    .line 166
    filled-new-array {p1}, [I

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->g0([I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_1
    return-void

    .line 174
    nop

    .line 175
    :sswitch_data_0
    .sparse-switch
        -0x348aa8ea -> :sswitch_2
        0x2c26b67d -> :sswitch_1
        0x2e2a4f2f -> :sswitch_0
    .end sparse-switch

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "string"

    .line 39
    .line 40
    invoke-virtual {p3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    :goto_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 58
    .line 59
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 69
    .line 70
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 99
    .line 100
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f080792

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 117
    .line 118
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->z1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 135
    .line 136
    const/4 v1, 0x2

    .line 137
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationType(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationType(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;->setClickAnimationEnable(Z)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->u0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 163
    .line 164
    .line 165
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 168
    .line 169
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/m;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/m;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 178
    .line 179
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/n;

    .line 180
    .line 181
    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/n;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->b2(Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 188
    .line 189
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/o;

    .line 190
    .line 191
    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/o;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Z1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_3
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    const-string p1, "BrushAttributeHolders"

    .line 207
    .line 208
    const-string p2, "bindListView params is null! position {0}."

    .line 209
    .line 210
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private q1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushAttributeHolders"

    .line 4
    .line 5
    const-string p1, "showDoubleBrushList anchorView is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0d003b

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v1, v2, v3}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v1, v0, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setIsShowArrow(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->r1(Landroid/view/View;Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x0(Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    const v3, 0x7f120744

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$13;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$13;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f07014c

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    sub-double v5, v3, v5

    .line 55
    .line 56
    mul-double/2addr v5, v3

    .line 57
    iget-object v3, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->getBubbleRadius()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    int-to-double v3, v3

    .line 64
    mul-double/2addr v5, v3

    .line 65
    double-to-int v3, v5

    .line 66
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 67
    .line 68
    neg-int v2, v2

    .line 69
    const v4, 0x800033

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v1, p1, v2, v5, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 77
    .line 78
    invoke-virtual {p1, v5}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 82
    .line 83
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sub-int/2addr p0, v3

    .line 88
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private r1(Landroid/view/View;Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushAttributeHolders"

    .line 8
    .line 9
    const-string p1, "showDoubleBrushList getContext is not Activity!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const v0, 0x7f070622

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const v1, 0x7f0701e5

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "settings_page_db"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "right_page"

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isPinStatus()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 72
    .line 73
    const/16 v5, 0x8

    .line 74
    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    move v6, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v6, v5

    .line 88
    :goto_0
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    move v5, v3

    .line 104
    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k0(Landroid/view/View;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-direct {v2, v4, v0, v1, v5}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 123
    .line 124
    .line 125
    iput-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 126
    .line 127
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 131
    .line 132
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->w:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 138
    .line 139
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$3;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$3;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    new-array v2, v1, [I

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 151
    .line 152
    .line 153
    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 154
    .line 155
    check-cast v4, Landroid/app/Activity;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->e:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {p0, v0, p1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->i0(ILandroid/view/View;[I)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-direct {p0, p1, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->j0(Landroid/view/View;[I)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v6, v4, v3, v7, v8}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 176
    .line 177
    .line 178
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    .line 179
    .line 180
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowStartLocation(I)V

    .line 198
    .line 199
    .line 200
    :goto_1
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->g:Lcom/huawei/hicreate/app/view/HwBubbleLayout;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->getBubbleRadius()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-direct {p0, v1, v0, v2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->h0(II[ILandroid/view/View;)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p2, p0}, Lcom/huawei/hicreate/app/view/HwBubbleLayout;->setArrowPosition(I)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->S0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/app/brush/data/BrushWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s0(Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "hover_double_click_enable"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/InputDeviceUtils;->a(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const v0, 0x7f1200fe

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const v0, 0x7f1200e8

    .line 45
    .line 46
    .line 47
    :goto_1
    if-nez v0, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f1201e9

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;

    .line 74
    .line 75
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$8;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 83
    .line 84
    .line 85
    return v3
.end method

.method private s1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V
    .locals 9

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p3

    .line 19
    if-ge v4, v5, :cond_2

    .line 20
    .line 21
    new-instance v5, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 22
    .line 23
    aget-object v6, p3, v4

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-ne v4, v2, :cond_0

    .line 27
    .line 28
    move v8, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v8, v3

    .line 31
    :goto_1
    if-ne v4, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    move v7, v3

    .line 35
    :goto_2
    invoke-direct {v5, v6, v8, v7}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(Ljava/lang/String;ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->l(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x800005

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const v1, 0x7f07007c

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x7f07007a

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->s(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f07007d

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->r(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f0801a6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f070079

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v1, 0x5

    .line 122
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->t(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->p(Z)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v7, Lcom/huawei/hicreate/app/brush/adapter/f;

    .line 135
    .line 136
    move-object v1, v7

    .line 137
    move-object v2, p0

    .line 138
    move-object v3, p2

    .line 139
    move-object v4, p1

    .line 140
    move-object v5, p3

    .line 141
    move v6, p4

    .line 142
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/f;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;[Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    instance-of p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 156
    .line 157
    if-eqz p2, :cond_3

    .line 158
    .line 159
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->setSelectorWindow(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->V0(Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Z)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "renderingHeightModeUnsupportedAttrs"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "BrushAttributeHolders"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string p0, "relatedList is empty"

    .line 19
    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string p0, "adapter not match!"

    .line 35
    .line 36
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-string v4, "doubleBrushSwitch"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    move v1, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v1, v3

    .line 78
    :goto_0
    if-nez p1, :cond_3

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    move v1, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move v1, v3

    .line 85
    :goto_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 86
    .line 87
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const-string v6, "shapeSaveRGB"

    .line 96
    .line 97
    invoke-virtual {v2, v5, v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    move v2, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move v2, v3

    .line 122
    :goto_2
    if-nez p1, :cond_5

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move v2, v3

    .line 129
    :goto_3
    new-instance v5, Lcom/huawei/hicreate/app/brush/adapter/p;

    .line 130
    .line 131
    invoke-direct {v5, p0, v1, p1, v2}, Lcom/huawei/hicreate/app/brush/adapter/p;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZZ)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v5}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 165
    .line 166
    new-instance p1, Ljava/util/ArrayList;

    .line 167
    .line 168
    const-string v0, "wet_mix"

    .line 169
    .line 170
    const-string v1, "double_brush"

    .line 171
    .line 172
    const-string v2, "shape"

    .line 173
    .line 174
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l1(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return v4
.end method

.method private t1(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-virtual {v0, v1, p2, p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U(Ljava/lang/String;)Ljava/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCategoryId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {p0, v0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Ljava/lang/String;)Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "BrushAttributeHolders"

    .line 65
    .line 66
    const-string p2, "failed to acquire parent for entity {0}"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    move v1, v3

    .line 73
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v1, v2, :cond_4

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 94
    .line 95
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 108
    .line 109
    if-ne v1, p1, :cond_3

    .line 110
    .line 111
    move v5, v3

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v5, v4

    .line 114
    :goto_2
    invoke-direct {p0, v2, v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;I)V

    .line 115
    .line 116
    .line 117
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getChildAttributes()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-lez p1, :cond_5

    .line 133
    .line 134
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    add-int/2addr p3, v4

    .line 141
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getChildAttributes()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0, p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->K0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->q:Lhuawei/android/widget/SwipeLayout;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v0, p2}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v2, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 25
    .line 26
    if-eq p2, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1, v1}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p2, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->j:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    .line 70
    .line 71
    invoke-virtual {v0, p2, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p2, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 76
    .line 77
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->j:Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    .line 80
    .line 81
    invoke-virtual {v0, p2, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance p2, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p2, v1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 94
    .line 95
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->S(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lhuawei/android/widget/SwipeLayout;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v3, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f07014a

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(I)V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$7;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$7;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 46
    .line 47
    .line 48
    instance-of p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 49
    .line 50
    const p2, 0x800033

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;

    .line 57
    .line 58
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const v5, 0x7f070124

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    neg-int p1, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_0
    const/4 v5, 0x2

    .line 82
    new-array v5, v5, [I

    .line 83
    .line 84
    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    aget v4, v5, v4

    .line 92
    .line 93
    sub-int/2addr v6, v4

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    sub-int/2addr v6, v4

    .line 99
    const/high16 v4, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v4, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 106
    .line 107
    invoke-virtual {v4, v2, v3}, Landroid/view/View;->measure(II)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-le v2, v6, :cond_1

    .line 117
    .line 118
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 119
    .line 120
    sget-object v4, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;->BOTTOM:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowDirection(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$ArrowDirection;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    neg-int v2, v2

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    sub-int/2addr v2, v4

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move v2, v3

    .line 139
    :goto_1
    neg-int p1, p1

    .line 140
    invoke-virtual {v1, p0, p1, v2, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 144
    .line 145
    const p1, 0x7f07017c

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    instance-of p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 157
    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    const v2, 0x7f070146

    .line 165
    .line 166
    .line 167
    if-eqz p0, :cond_3

    .line 168
    .line 169
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    neg-int p0, p0

    .line 179
    :goto_2
    check-cast p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v1, p1, p0, v3, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 189
    .line 190
    const p1, 0x7f07012c

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPosition(I)V

    .line 198
    .line 199
    .line 200
    :cond_4
    :goto_3
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 201
    .line 202
    invoke-virtual {p0, v3}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->setArrowPositionCenter(Z)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->F0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILandroid/widget/CompoundButton;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v5, 0x1

    .line 10
    move-object v0, p0

    .line 11
    move v2, p4

    .line 12
    move v4, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x1(Ljava/lang/String;ZZIZ)V

    .line 14
    .line 15
    .line 16
    const-string v0, "hoverSplashInkSwitch"

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->s0(Landroid/widget/CompoundButton;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, v1, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZZ)V

    .line 41
    .line 42
    .line 43
    return p2

    .line 44
    :cond_0
    const-string p2, "renderingHeightMode"

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t0(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0

    .line 61
    :cond_1
    const-string p2, "doubleBrushSwitch"

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->p0(Z)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0

    .line 78
    :cond_2
    return v1
.end method

.method private v1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 8

    .line 1
    const-string v0, "BrushAttributeHolders"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_c

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "seekBar {0} with restriction from {1}"

    .line 23
    .line 24
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, -0x1

    .line 50
    sparse-switch v3, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_0
    move v2, v7

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_0
    const-string v3, "propertiesMaxSize"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 v2, 0x9

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :sswitch_1
    const-string v3, "hoverSplashInkMinCount"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/16 v2, 0x8

    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :sswitch_2
    const-string v3, "hoverShapeMinRoundness"

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/4 v2, 0x7

    .line 92
    goto :goto_1

    .line 93
    :sswitch_3
    const-string v3, "grainScale"

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const/4 v2, 0x6

    .line 103
    goto :goto_1

    .line 104
    :sswitch_4
    const-string v3, "hoverShapeMaxRoundness"

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_5

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    const/4 v2, 0x5

    .line 114
    goto :goto_1

    .line 115
    :sswitch_5
    const-string v3, "propertiesMaxAlpha"

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_6

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    const/4 v2, 0x4

    .line 125
    goto :goto_1

    .line 126
    :sswitch_6
    const-string v3, "strokeSpacing"

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    move v2, v4

    .line 136
    goto :goto_1

    .line 137
    :sswitch_7
    const-string v3, "hoverSplashInkMaxCount"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_8
    move v2, v5

    .line 147
    goto :goto_1

    .line 148
    :sswitch_8
    const-string v3, "propertiesMinAlpha"

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_9
    move v2, v6

    .line 158
    goto :goto_1

    .line 159
    :sswitch_9
    const-string v3, "propertiesMinSize"

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_a

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_a
    move v2, v1

    .line 169
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :pswitch_0
    return v4

    .line 174
    :pswitch_1
    return v5

    .line 175
    :pswitch_2
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    goto :goto_2

    .line 180
    :pswitch_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    move v6, v7

    .line 185
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eq p2, v0, :cond_b

    .line 190
    .line 191
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 192
    .line 193
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V

    .line 202
    .line 203
    .line 204
    :cond_b
    return v6

    .line 205
    :cond_c
    :goto_3
    const-string p0, "seekBar\'s corresponding restriction property is null"

    .line 206
    .line 207
    new-array p1, v1, [Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return v1

    .line 213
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

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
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

.method public static synthetic w(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->A0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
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

    .line 1
    const-string v0, "handlerDoubleBrushList child list: {0}"

    .line 2
    .line 3
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "BrushAttributeHolders"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    const-string p0, "handlerDoubleBrushList child list is null!"

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/d0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/d0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private w1(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "shapeSaveRGB"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "BrushAttributeHolders"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "relatedList is empty"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string p0, "adapter not match!"

    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const-string v3, "renderingHeightMode"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    move v1, v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move v1, v3

    .line 78
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 79
    .line 80
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const-string v6, "doubleBrushSwitch"

    .line 89
    .line 90
    invoke-virtual {v2, v5, v6}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v5, Lcom/huawei/hicreate/app/brush/adapter/u;

    .line 95
    .line 96
    invoke-direct {v5, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/u;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v1, v4

    .line 104
    :goto_1
    if-nez p1, :cond_4

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move v4, v3

    .line 110
    :goto_2
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/v;

    .line 111
    .line 112
    invoke-direct {v1, p0, p1, v4}, Lcom/huawei/hicreate/app/brush/adapter/v;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZ)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_5

    .line 125
    .line 126
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p1, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 146
    .line 147
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    const-string v0, "wet_mix"

    .line 150
    .line 151
    const-string v1, "rendering"

    .line 152
    .line 153
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l1(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->C0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;DD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x0(Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    new-instance v8, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    invoke-direct {v8, v1, v7, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v8, v4}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->k0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 39
    .line 40
    .line 41
    iget-object v10, p1, Lcom/huawei/hicreate/databinding/BrushDoubleBrushLayoutBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 42
    .line 43
    new-instance p1, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {p1, v0, v3, v4}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    .line 69
    .line 70
    .line 71
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/q;

    .line 72
    .line 73
    invoke-direct {p1, p0, p2, v10}, Lcom/huawei/hicreate/app/brush/adapter/q;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->h0(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 80
    .line 81
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/r;

    .line 82
    .line 83
    move-object v5, v0

    .line 84
    move-object v6, p0

    .line 85
    move-object v9, p2

    .line 86
    invoke-direct/range {v5 .. v10}, Lcom/huawei/hicreate/app/brush/adapter/r;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->loadBrushLibraryData(Ljava/util/function/Consumer;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private x1(Ljava/lang/String;ZZIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "BrushAttributeHolders"

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p0, "relatedlist is null"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string p0, "adapter not match!"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "relatedList size:{0}"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->z(Ljava/lang/String;)Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/d;

    .line 89
    .line 90
    invoke-direct {v1, p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/d;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz p5, :cond_4

    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    add-int/lit8 p4, p4, 0x1

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    invoke-virtual {p1, p4, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->H0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic y0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    .line 9
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->q1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private y1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    const-string v1, "shapeControl"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "BrushAttributeHolders"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p0, "relatedList is empty"

    .line 18
    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string p0, "adapter not match!"

    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_ROLL_ANGLE:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq p1, v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;->USING_BOTH:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    move p1, v2

    .line 60
    :goto_1
    new-instance v1, Lcom/huawei/hicreate/app/brush/adapter/g;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/g;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    add-int/2addr p2, v2

    .line 83
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 97
    .line 98
    new-instance p1, Ljava/util/ArrayList;

    .line 99
    .line 100
    const-string p2, "wet_mix"

    .line 101
    .line 102
    const-string v0, "rendering"

    .line 103
    .line 104
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l1(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->W0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z0(Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p3}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 6
    .line 7
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const p3, 0x7f1200bf

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 20
    .line 21
    const v0, 0x7f06004e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;

    .line 33
    .line 34
    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private z1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X(Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSubBrushId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X(Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public T(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string v0, "BrushAttributeHolders"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "array"

    .line 49
    .line 50
    invoke-virtual {p3, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "failed to load attributes array of capsule view for entity {0}"

    .line 65
    .line 66
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getSubAttributes()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "Failed to load attributes of capule {0}."

    .line 101
    .line 102
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    array-length v0, p3

    .line 107
    const/4 v1, 0x0

    .line 108
    :goto_0
    if-ge v1, v0, :cond_3

    .line 109
    .line 110
    aget-object v2, p3, v1

    .line 111
    .line 112
    new-instance v3, Lcom/huawei/hicreate/app/brush/data/FilterMode;

    .line 113
    .line 114
    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/brush/data/FilterMode;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 124
    .line 125
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 126
    .line 127
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/l;

    .line 128
    .line 129
    move-object v2, v0

    .line 130
    move-object v3, p0

    .line 131
    move-object v4, p1

    .line 132
    move-object v6, p2

    .line 133
    move v7, p4

    .line 134
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/adapter/l;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    :goto_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "bindCapsuleView params is null! position {0}."

    .line 150
    .line 151
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->f(Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->h(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CircleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeCircleLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;

    .line 44
    .line 45
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/c;

    .line 46
    .line 47
    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/c;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView;->setOnCircleListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustOvalView$CircleListener;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    const-string p0, "BrushAttributeHolders"

    .line 55
    .line 56
    const-string p1, "bindCircleView params is null!"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public V(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f:Z

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->q0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/w;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/w;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p2, 0x32

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public W(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p3, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p3, v0}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/brush/data/EntityMultiMenu;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$FilterViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeFilterLayoutBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/h0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/h0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "BrushAttributeHolders"

    .line 41
    .line 42
    const-string p2, "bindFilterView params is null! position {0}."

    .line 43
    .line 44
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public X(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string"

    .line 26
    .line 27
    invoke-virtual {p3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->h(Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v0, "apply_preference_settings_pressure"

    .line 62
    .line 63
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const-string v0, "pencilTiltAngle"

    .line 78
    .line 79
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 86
    .line 87
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 95
    .line 96
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 103
    .line 104
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 105
    .line 106
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/j0;

    .line 107
    .line 108
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/j0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 115
    .line 116
    invoke-virtual {p3}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/k0;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/brush/adapter/k0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;

    .line 144
    .line 145
    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/l0;

    .line 146
    .line 147
    invoke-direct {p3, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/l0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView;->setOnCircleArcChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/CustCircleArcView$CircleArcChangeListener;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    :goto_1
    return-void

    .line 154
    :cond_4
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "BrushAttributeHolders"

    .line 163
    .line 164
    const-string p2, "bindGraphView params is null! position {0}."

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public Y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_b

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string"

    .line 26
    .line 27
    invoke-virtual {p3, v0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v0, v2

    .line 59
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const v4, 0x7f0701e2

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const v4, 0x7f0705f5

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 92
    .line 93
    iget-object v4, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    if-ne p4, v1, :cond_5

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move v4, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    :goto_3
    move v4, v3

    .line 124
    :goto_4
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    if-ne p4, v1, :cond_7

    .line 132
    .line 133
    move v4, v2

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    move v4, v3

    .line 136
    :goto_5
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 140
    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    if-ne p4, v1, :cond_8

    .line 144
    .line 145
    move v4, v2

    .line 146
    goto :goto_6

    .line 147
    :cond_8
    move v4, v3

    .line 148
    :goto_6
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->a:Landroid/view/View;

    .line 152
    .line 153
    if-eqz v0, :cond_a

    .line 154
    .line 155
    if-ne p4, v1, :cond_9

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    move p4, v2

    .line 159
    goto :goto_8

    .line 160
    :cond_a
    :goto_7
    move p4, v3

    .line 161
    :goto_8
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->e(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    move p4, v2

    .line 176
    goto :goto_9

    .line 177
    :cond_b
    move p4, v3

    .line 178
    :goto_9
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->e:Landroid/view/View;

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    move v2, v3

    .line 187
    :goto_a
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 191
    .line 192
    new-instance p4, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$9;

    .line 193
    .line 194
    invoke-direct {p4, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$9;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->f:Landroid/widget/TextView;

    .line 201
    .line 202
    new-instance p4, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;

    .line 203
    .line 204
    invoke-direct {p4, p0, p2, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_d
    :goto_b
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string p1, "BrushAttributeHolders"

    .line 220
    .line 221
    const-string p2, "bindImageView params is null! position {0}."

    .line 222
    .line 223
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public Z(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZ)V
    .locals 8

    .line 1
    const-string v0, "BrushAttributeHolders"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 30
    .line 31
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {v1, p4}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "array"

    .line 57
    .line 58
    invoke-virtual {p4, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "failed to load attributes array of capsule view for entity {0}"

    .line 73
    .line 74
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, p4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v3, "string"

    .line 109
    .line 110
    invoke-virtual {p4, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-nez p4, :cond_2

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 122
    .line 123
    invoke-virtual {v1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    :goto_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 128
    .line 129
    invoke-virtual {v1, p4}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 135
    .line 136
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {p4, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->i(Ljava/lang/Integer;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    array-length v1, v6

    .line 152
    if-lt p4, v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    filled-new-array {v1, p4}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p4

    .line 166
    const-string v1, "ListView of {0} is out of bound! Mode: {1}."

    .line 167
    .line 168
    invoke-static {v0, v1, p4}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getDefaultValue()I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    array-length v0, v6

    .line 176
    add-int/lit8 v0, v0, -0x1

    .line 177
    .line 178
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 179
    .line 180
    .line 181
    move-result p4

    .line 182
    invoke-virtual {p2, p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setCurrentValue(I)V

    .line 183
    .line 184
    .line 185
    :cond_3
    array-length v0, v6

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    return-void

    .line 189
    :cond_4
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 190
    .line 191
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 192
    .line 193
    aget-object p4, v6, p4

    .line 194
    .line 195
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    iget-object p4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 199
    .line 200
    iget-object p4, p4, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/a;

    .line 203
    .line 204
    move-object v2, v0

    .line 205
    move-object v3, p0

    .line 206
    move-object v4, p1

    .line 207
    move-object v5, p2

    .line 208
    move v7, p3

    .line 209
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/adapter/a;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;[Ljava/lang/String;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;

    .line 216
    .line 217
    iget-object p4, p4, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    .line 218
    .line 219
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$5;

    .line 220
    .line 221
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$5;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ListViewHolder;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    const-string p4, "shapeControl"

    .line 232
    .line 233
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->y1(II)V

    .line 244
    .line 245
    .line 246
    :cond_5
    return-void

    .line 247
    :cond_6
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string p1, "bindListView params is null! position {0}."

    .line 256
    .line 257
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public a0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V
    .locals 5

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j0(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x0

    .line 25
    move-object v1, v0

    .line 26
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_4

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    const-string v3, "shapeWaterSource"

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 48
    .line 49
    invoke-virtual {v3, v4, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 70
    .line 71
    :cond_3
    const-string v3, "shapeInkSource"

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 80
    .line 81
    invoke-virtual {v3, v4, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 92
    .line 93
    invoke-virtual {v1, v4, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y(ZLjava/lang/String;)Ljava/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 105
    .line 106
    const v2, 0x7f120743

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$PreviewImageViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

    .line 114
    .line 115
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->h(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->e(Ljava/lang/Integer;)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p3, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->g(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 157
    .line 158
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->l:Lhuawei/android/widget/ImageView;

    .line 166
    .line 167
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->o0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->f0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

    .line 175
    .line 176
    .line 177
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 178
    .line 179
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object p3, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i:Lhuawei/android/widget/ImageView;

    .line 187
    .line 188
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 196
    .line 197
    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$11;

    .line 198
    .line 199
    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$11;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string p1, "BrushAttributeHolders"

    .line 215
    .line 216
    const-string p2, "bindImageView params is null! position {0}."

    .line 217
    .line 218
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public b0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 30
    .line 31
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 32
    .line 33
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 38
    .line 39
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v3, "string"

    .line 65
    .line 66
    invoke-virtual {p3, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-nez p3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 78
    .line 79
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    :goto_1
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 84
    .line 85
    invoke-virtual {v1, p3}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->e(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p2, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->v1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMinValue()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getMaxValue()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v4, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 105
    .line 106
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 107
    .line 108
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v4, p3, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->h(III)V

    .line 117
    .line 118
    .line 119
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 120
    .line 121
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setNeedVelocity(Z)V

    .line 125
    .line 126
    .line 127
    const/4 p3, 0x3

    .line 128
    if-ne v3, p3, :cond_5

    .line 129
    .line 130
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 131
    .line 132
    invoke-virtual {p4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G0()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    :cond_3
    move v0, v1

    .line 147
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->f(Ljava/lang/Boolean;)V

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 155
    .line 156
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/o0;

    .line 157
    .line 158
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/o0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->m2(Lcom/huawei/hicreate/app/brush/adapter/UsingPaperScaleListener;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    const-string p3, "propertiesPreview"

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_6

    .line 175
    .line 176
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 177
    .line 178
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 179
    .line 180
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g0()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {p3, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 187
    .line 188
    .line 189
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 190
    .line 191
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    new-instance v1, Lcom/huawei/hicreate/app/brush/t0;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/brush/t0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d2(Lcom/huawei/hicreate/app/brush/adapter/PreviewSizeListener;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object p3, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    .line 207
    .line 208
    iget-object p3, p3, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 209
    .line 210
    move-object v2, p0

    .line 211
    move-object v4, p1

    .line 212
    move-object v5, p2

    .line 213
    move-object v6, p4

    .line 214
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m0(ILcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p3, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_7
    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string p1, "BrushAttributeHolders"

    .line 231
    .line 232
    const-string p2, "bindSeekbarView params is null! position {0}."

    .line 233
    .line 234
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public c0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZZ)V
    .locals 7

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "string"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 50
    .line 51
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->i(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 59
    .line 60
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-virtual {v0, p5}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 65
    .line 66
    .line 67
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p5, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    if-nez p5, :cond_2

    .line 85
    .line 86
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 87
    .line 88
    iget-object p5, p5, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c:Landroid/view/View;

    .line 89
    .line 90
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/m0;

    .line 91
    .line 92
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/brush/adapter/m0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 p5, 0x1

    .line 99
    const/4 v0, 0x0

    .line 100
    if-eqz p4, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move v3, p5

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v3, v0

    .line 115
    :goto_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v1, p0

    .line 121
    move v5, p3

    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->x1(Ljava/lang/String;ZZIZ)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 126
    .line 127
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    move v1, p5

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v1, v0

    .line 136
    :goto_2
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    move v4, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v4, v3

    .line 147
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    move v3, v0

    .line 157
    :cond_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move p5, v0

    .line 170
    :goto_4
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    invoke-virtual {v1, p5}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 175
    .line 176
    .line 177
    iget-object p5, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 178
    .line 179
    iget-object p5, p5, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 180
    .line 181
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/n0;

    .line 182
    .line 183
    invoke-direct {v0, p0, p4, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/n0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;

    .line 190
    .line 191
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 192
    .line 193
    new-instance p3, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$6;

    .line 194
    .line 195
    invoke-direct {p3, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$6;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SwitchViewHolder;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p1, "BrushAttributeHolders"

    .line 211
    .line 212
    const-string p2, "bindSwitchView params is null! position {0}."

    .line 213
    .line 214
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public d0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->e(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->f(Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TaperViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeTaperLayoputBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;

    .line 37
    .line 38
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/b;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/brush/adapter/b;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/TaperView;->setTaperListener(Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const-string p0, "BrushAttributeHolders"

    .line 48
    .line 49
    const-string p1, "bindTaperView params is null!"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public e0(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushAttributeHolders"

    .line 4
    .line 5
    const-string p1, "bindTextView params is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "string"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->d:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->isEnable()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;->e(Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$TextViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeTextLayoutBinding;->f(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
