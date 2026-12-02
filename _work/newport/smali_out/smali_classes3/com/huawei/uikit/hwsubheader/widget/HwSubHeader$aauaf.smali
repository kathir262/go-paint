.class Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "HwSubHeader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->setAdapter(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$SubHeaderRecyclerAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
