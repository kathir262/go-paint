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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDoubleTapListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->c(Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;)Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$BottomNavigationItemView;->getItemIndex()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$bzrwd;->a:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mDoubleTapListener:Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView;->mMenu:Landroid/view/Menu;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v2, v1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/HwBottomNavigationView$OnItemDoubleTapListener;->onDoubleTaped(Landroid/view/MenuItem;I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
