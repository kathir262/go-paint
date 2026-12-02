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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "setData empty list!"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->n(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->t(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->u(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a:Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->a:Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/LayoutModeSelectorBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    new-instance p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-direct {p3, p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->n(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ModeSelector"

    .line 6
    .line 7
    const-string p1, "setModeSelected mSelectAdapter is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->s(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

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
    return p0
.end method

.method public setModeSelected(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;->b:Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "ModeSelector"

    .line 6
    .line 7
    const-string p1, "setOnModeSelectListener mSelectAdapter is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter;->setOnModeSelectListener(Lcom/huawei/hicreate/app/workedit/adapter/ModeSelectAdapter$OnModeSelectListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
