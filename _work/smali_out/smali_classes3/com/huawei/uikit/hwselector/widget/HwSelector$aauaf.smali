.class Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwselector/widget/HwSelector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p0, p1, p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
