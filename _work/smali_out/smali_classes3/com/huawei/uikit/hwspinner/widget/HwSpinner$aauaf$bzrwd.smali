.class Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;
.super Ljava/lang/Object;
.source "HwSpinner.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner;Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

.field final synthetic b:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;Lcom/huawei/uikit/hwspinner/widget/HwSpinner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;->b:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    iput-object p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;->a:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;->b:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    iget-object p1, p1, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;->b:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    iget-object p4, p1, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->R:Lcom/huawei/uikit/hwspinner/widget/HwSpinner;

    iget-object p5, p4, Lcom/huawei/uikit/hwspinner/widget/HwSpinner;->a:Landroid/widget/AdapterView$OnItemClickListener;

    if-eqz p5, :cond_0

    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;->a(Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;)Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf$bzrwd;->b:Lcom/huawei/uikit/hwspinner/widget/HwSpinner$aauaf;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwspinner/widget/HwListPopupWindow;->dismiss()V

    return-void
.end method
