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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Ljava/lang/Float;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->b(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;->d(Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;F)F

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView$aauaf;->a:Lcom/huawei/uikit/hwbottomsheet/widget/HwDragImageView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
