.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field final synthetic d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->a:I

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->b:I

    .line 10
    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->a:I

    .line 17
    .line 18
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->a:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne p1, v0, :cond_7

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->l(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const-string p0, "HwRecyclerView"

    .line 56
    .line 57
    const-string p1, "onScrollStateChanged: call getLayoutManager failed"

    .line 58
    .line 59
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_4

    .line 68
    .line 69
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->m(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->n(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->o(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 111
    .line 112
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->b:I

    .line 113
    .line 114
    iget v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->c:I

    .line 115
    .line 116
    const-wide/16 v4, 0x0

    .line 117
    .line 118
    invoke-static/range {v0 .. v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->b:I

    .line 2
    .line 3
    iput p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->c:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$aayti;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
