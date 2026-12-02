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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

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
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwLoadingAnim"

    .line 4
    .line 5
    const-string p1, "onAnimationUpdate:null animator"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    .line 12
    .line 13
    const-string v1, "offset"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;->b(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$awsks;)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    mul-float/2addr p1, v1

    .line 34
    invoke-static {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;F)F

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable$bzrwd;->a:Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
