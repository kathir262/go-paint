.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x1

    .line 15
    if-ge p2, p3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    sub-int/2addr p2, p3

    .line 19
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-float p2, p2

    .line 36
    const/high16 p3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    mul-float/2addr p2, p3

    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p1, p3

    .line 41
    sub-float/2addr p2, p1

    .line 42
    float-to-int p1, p2

    .line 43
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eq p2, p1, :cond_2

    .line 50
    .line 51
    if-lez p1, :cond_2

    .line 52
    .line 53
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)I

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$bxac;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p2, p3, v0, p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
