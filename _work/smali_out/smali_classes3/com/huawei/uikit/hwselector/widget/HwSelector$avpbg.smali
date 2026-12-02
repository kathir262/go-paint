.class Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->e()V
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

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getIconViewAt(I)Landroid/widget/ImageView;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/widget/ImageView;I)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
