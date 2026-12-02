.class Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;
.super Ljava/lang/Object;
.source "HwDragImageView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v0, v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
