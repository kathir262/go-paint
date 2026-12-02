.class Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;
.super Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;
.source "HwSpinner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "bqmxo"
.end annotation


# instance fields
.field i:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

.field final synthetic j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Landroid/view/View;Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->i:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->i:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    .line 2
    .line 3
    return-object p0
.end method

.method public onForwardingStarted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getTextDirection()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-interface {v0, v1, p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->a(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method
