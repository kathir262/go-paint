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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getIconViewAt(I)Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->f(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/widget/ImageView;I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$avpbg;->a:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;)Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;->onAnimationEnd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
