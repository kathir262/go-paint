.class Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bqmxo;
.super Ljava/lang/Object;
.source "HwListPopupWindow.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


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

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bqmxo;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    const/4 p1, -0x1

    if-eq p3, p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow$bqmxo;->a:Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;

    invoke-static {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->a(Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;)Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwDropDownListView;->setListSelectionHidden(Z)V

    :cond_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
