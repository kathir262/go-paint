.class Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;
.super Ljava/lang/Object;
.source "HwGravitationalLoadingDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->c(I)V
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

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HwLoadingAnim"

    const-string p1, "onAnimationUpdate:null animator"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    const-string v1, "offset"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    iget-object v1, v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)F

    move-result v1

    mul-float/2addr p1, v1

    invoke-static {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;F)F

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
