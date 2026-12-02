.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "blfhz"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->isInputMethodNeeded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->c(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/widget/PopupWindow;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->e(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p2}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$blfhz;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->d(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bxac;->run()V

    :cond_0
    return-void
.end method
