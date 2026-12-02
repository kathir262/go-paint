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

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-static {p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V

    const/4 p0, 0x0

    return p0
.end method
