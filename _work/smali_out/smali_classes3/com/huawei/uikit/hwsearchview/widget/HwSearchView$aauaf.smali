.class Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;
.super Ljava/lang/Object;
.source "HwSearchView.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    invoke-static {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)I

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    return-void
.end method
