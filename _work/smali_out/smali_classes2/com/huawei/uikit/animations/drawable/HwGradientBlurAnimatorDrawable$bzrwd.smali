.class Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;
.super Ljava/lang/Object;
.source "HwGradientBlurAnimatorDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->onStateChange([I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:[I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;[I[III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->a:[I

    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->b:[I

    iput p4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->c:I

    iput p5, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "HwGradientBlurAnimatorDrawable"

    const-string p1, "onAnimationUpdate: animation is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->a:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->b:[I

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v0, v3

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->b:[I

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, p1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v0, v3

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;

    move-result-object v1

    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;I)I

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
