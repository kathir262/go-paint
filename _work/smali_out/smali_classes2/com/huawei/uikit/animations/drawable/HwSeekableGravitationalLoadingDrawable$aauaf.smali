.class Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$aauaf;
.super Ljava/lang/Object;
.source "HwSeekableGravitationalLoadingDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HwSeekableLoadingAnim"

    const-string p1, "onAnimationUpdate: null animator"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    iget-object v0, v0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->b:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$brnby;->a(F)V

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable$aauaf;->a:Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
