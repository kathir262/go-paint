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
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->i:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    return-void
.end method


# virtual methods
.method public getPopup()Landroidx/appcompat/view/menu/ShowableListMenu;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->i:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    return-object p0
.end method

.method public onForwardingStarted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    move-result-object v0

    invoke-interface {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->i(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {v1}, Landroid/widget/Spinner;->getTextDirection()I

    move-result v1

    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$bqmxo;->j:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {p0}, Landroid/widget/Spinner;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$akxao;->a(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
