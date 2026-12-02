.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;
.super Ljava/lang/Object;
.source "HwScrollbarView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
