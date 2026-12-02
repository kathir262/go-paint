.class Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/uikit/hwselector/widget/HwSelector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    iput p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    :cond_0
    const/4 p1, 0x1

    if-eqz p2, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 5
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    invoke-static {p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    .line 7
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p2, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 8
    iget p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->a:I

    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v1

    if-eq p2, v1, :cond_2

    .line 9
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    .line 10
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    .line 11
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p2, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
