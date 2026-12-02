.class public Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;
.super Landroid/widget/FrameLayout;
.source "HiCreateModeSelector.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

.field private b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a:Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;",
            ">;ZZ)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "setData empty list!"

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 4
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->n(Ljava/util/List;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->t(Z)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->u(Z)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a:Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a:Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p3, p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->n(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    if-nez p0, :cond_0

    const-string p0, "ModeSelector"

    const-string p1, "setModeSelected mSelectAdapter is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->s(IZ)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public setModeSelected(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b(IZ)V

    return-void
.end method

.method public setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    if-nez p0, :cond_0

    const-string p0, "ModeSelector"

    const-string p1, "setOnModeSelectListener mSelectAdapter is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V

    return-void
.end method
