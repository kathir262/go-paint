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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->b(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, ""

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$bzrwd;->a:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;->a(Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;)Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView$HwPhoneSearchAutoComplete;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
