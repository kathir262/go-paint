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

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 5
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    new-instance p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableItemAnimator;

    invoke-direct {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableItemAnimator;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setExtendedMultiChoiceEnabled(ZZ)V

    .line 10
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

    const/16 v0, 0x9

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static wrapContext(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwexpandablerecyclerview/R$style;->Theme_Emui_HwExpandableRecyclerView:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected collapseGroup(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->isFinishedCollapseGroup(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;->onGroupCollapsed(I)V

    :cond_1
    return-void
.end method

.method protected expandedGroup(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->isFinishedExpandedGroup(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;->onGroupExpanded(I)V

    :cond_1
    return-void
.end method

.method public getExpandableAdapter()Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    return-object p0
.end method

.method public onGroupClicked(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->isExpanded(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->collapseGroup(I)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->expandedGroup(I)V

    :goto_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a(Ljava/util/List;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-direct {v1, v0, p0, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$aauaf;-><init>(Landroid/os/Parcelable;Ljava/util/List;Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$bzrwd;)V

    return-object v1
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x0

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

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableAdapter;

    .line 3
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setOnGroupStateChangeListener(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;->c:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView$OnGroupStateChangeListener;

    return-void
.end method
