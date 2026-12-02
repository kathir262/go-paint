.class public Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "HwExpandableRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;,
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "HwExpandableRecyclerView"

.field private static final e:I = 0x9


# instance fields
.field private final a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

.field private c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->wrapContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 4
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableItemAnimator;

    invoke-direct {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableItemAnimator;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setExtendedMultiChoiceEnabled(ZZ)V

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setExtendedMultiChoiceEnabled(ZZ)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private static wrapContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 1
    sget v0, Lcom/huawei/uikit/hwexpandablerecyclerview/R$style;->Theme_Emui_HwExpandableRecyclerView:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method protected collapseGroup(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->isFinishedCollapseGroup(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;->onGroupCollapsed(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method protected expandedGroup(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->isFinishedExpandedGroup(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;->onGroupExpanded(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public getExpandableAdapter()Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public onGroupClicked(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->isExpanded(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->collapseGroup(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->expandedGroup(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-super {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v2

    .line 18
    :goto_0
    invoke-direct {v1, v0, p0, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;-><init>(Landroid/os/Parcelable;Ljava/util/List;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$bzrwd;)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setOnGroupStateChangeListener(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;

    .line 2
    .line 3
    return-void
.end method
