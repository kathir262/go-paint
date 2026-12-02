.class Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$bzrwd;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwLinearSnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mSnapDistances:[I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;

    .line 2
    .line 3
    add-int/2addr p2, p3

    .line 4
    if-lez p2, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mScrollDirection:I

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
