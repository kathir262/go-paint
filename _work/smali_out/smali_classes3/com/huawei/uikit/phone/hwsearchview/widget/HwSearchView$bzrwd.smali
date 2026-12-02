.class Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-static {v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-static {v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Landroid/view/View$OnClickListener;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-static {p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void
.end method
