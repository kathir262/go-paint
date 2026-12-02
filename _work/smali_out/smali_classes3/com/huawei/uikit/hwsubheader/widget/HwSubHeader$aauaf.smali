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

    iput-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p1}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader$aauaf;->a:Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;->g(Lcom/huawei/uikit/hwsubheader/widget/HwSubHeader;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method
