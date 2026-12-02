.class Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;
.super Ljava/lang/Object;
.source "HwItemTouchHelperEx.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->findLastVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 30
    .line 31
    iget-boolean v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->a:Z

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    if-ltz v0, :cond_0

    .line 38
    .line 39
    iget v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->c:I

    .line 40
    .line 41
    if-eq v0, v4, :cond_0

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v6

    .line 46
    :goto_0
    iget v7, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->c:I

    .line 47
    .line 48
    if-le v7, v1, :cond_1

    .line 49
    .line 50
    if-lt v7, v2, :cond_2

    .line 51
    .line 52
    :cond_1
    if-eqz v4, :cond_2

    .line 53
    .line 54
    iget-object v1, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->i:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0, v7}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;->onMove(Landroidx/recyclerview/widget/RecyclerView;II)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-object v0, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v6}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;

    .line 105
    .line 106
    iput-boolean v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$blfhz;->a:Z

    .line 107
    .line 108
    return-void
.end method
