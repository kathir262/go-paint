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

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result v1

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z

    return-void
.end method
