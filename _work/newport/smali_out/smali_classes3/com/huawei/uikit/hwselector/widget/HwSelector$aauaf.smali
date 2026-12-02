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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$aauaf;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 26
    .line 27
    invoke-static {p0, p1, p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/view/View;Landroid/view/MotionEvent;I)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method
