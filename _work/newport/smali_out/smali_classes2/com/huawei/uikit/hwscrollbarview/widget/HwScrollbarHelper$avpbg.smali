.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFastScrollChanged(IIF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/view/View;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$avpbg;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroidx/recyclerview/widget/RecyclerView;IIF)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
