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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView$aauaf;->a:Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;->b(Lcom/huawei/uikit/hwsearchview/widget/HwSearchView;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p2, 0x1

    .line 12
    if-ne p0, p2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
