.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HwLoadingAnim"

    const-string p1, "onAnimationUpdate: null animator"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "degrees"

    .line 2
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const-string v1, "alpha"

    .line 3
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "scale"

    .line 4
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 5
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    iget-object v2, v2, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-virtual {v2, v0, v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(FIF)V

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
