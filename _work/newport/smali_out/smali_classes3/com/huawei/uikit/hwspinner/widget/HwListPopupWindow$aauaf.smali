.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$aauaf;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->b(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$aauaf;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$aauaf;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$aauaf;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
