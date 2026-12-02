.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;
.super Ljava/lang/Object;
.source "HwScrollbarView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 12
    .line 13
    invoke-static {p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method
