.class Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;
.super Ljava/lang/Object;
.source "HwMultipleChoiceModeHelper.java"

# interfaces
.implements Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "bqmxo"
.end annotation


# instance fields
.field private a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

.field final synthetic b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    return-object p0
.end method


# virtual methods
.method a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    return-void
.end method

.method public a()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 40
    .line 41
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bzrwd;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_1
    return v1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Landroid/view/ActionMode;)Landroid/view/ActionMode;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->clearChoices()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->c(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->a(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;)Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$aauaf;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->b(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-wide v3, p3

    .line 11
    move v5, p5

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;->onItemCheckedStateChanged(Landroid/view/ActionMode;IJZ)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->g()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->b:Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;->d(Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/bqmxo$bqmxo;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
