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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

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
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwLoadingAnim"

    .line 4
    .line 5
    const-string p1, "onAnimationUpdate: null animator"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "degrees"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "alpha"

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string/jumbo v2, "scale"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(FIF)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 58
    .line 59
    .line 60
    return-void
.end method
