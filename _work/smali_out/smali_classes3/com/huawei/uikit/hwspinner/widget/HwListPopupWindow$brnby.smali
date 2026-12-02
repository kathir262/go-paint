.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "brnby"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    const/4 v2, 0x1

    if-nez p1, :cond_1

    .line 4
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v3}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    if-ltz v1, :cond_2

    .line 5
    iget-object v4, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 6
    invoke-static {v4}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v4

    if-ge v1, v4, :cond_2

    if-ltz p2, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v1

    if-ge p2, v1, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    if-eqz v3, :cond_3

    if-eqz p2, :cond_3

    .line 7
    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;

    move-result-object p2

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {v1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    move-result-object v1

    const-wide/16 v3, 0xfa

    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    if-ne p1, v2, :cond_4

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$brnby;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    return v0

    :cond_5
    :goto_2
    const-string p0, "HwListPopupWindow"

    const-string p1, "setOnTouchListener: onTouch: view or event is null"

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method
