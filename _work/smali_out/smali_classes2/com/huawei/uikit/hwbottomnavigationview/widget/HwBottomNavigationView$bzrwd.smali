.class Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "HwBottomNavigationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDoubleTapListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getItemIndex()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    iget-object v2, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDoubleTapListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;

    iget-object v1, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    invoke-interface {v1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;->onDoubleTaped(Landroid/view/MenuItem;I)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
