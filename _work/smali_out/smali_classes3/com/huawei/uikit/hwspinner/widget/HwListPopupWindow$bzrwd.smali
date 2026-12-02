.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;
.super Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;
.source "HwListPopupWindow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->createDragToOpenListener(Landroid/view/View;)Landroid/view/View$OnTouchListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic i:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;->i:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bzrwd;->i:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    return-object p0
.end method
