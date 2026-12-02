.class Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->j(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    if-eq p1, v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    if-eq v0, p1, :cond_4

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onTabSelect(I)V

    goto :goto_1

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onTabReselect(I)V

    .line 14
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeClickEvent position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HwSelector"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setCurrentTab(I)V

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    .line 20
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bqmxo;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method
