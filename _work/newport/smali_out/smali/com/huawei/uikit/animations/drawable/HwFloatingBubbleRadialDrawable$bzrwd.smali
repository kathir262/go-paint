.class Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;
.super Ljava/lang/Object;
.source "HwFloatingBubbleRadialDrawable.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->onStateChange([I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[I

.field final synthetic b:[I

.field final synthetic c:Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->c:Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->a:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->b:[I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwFloatingBubbleRadialDrawable"

    .line 4
    .line 5
    const-string p1, "onAnimationUpdate: animation is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->c:Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    array-length v1, v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->c:Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)[I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->c:Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;)Landroid/animation/ArgbEvaluator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->a:[I

    .line 44
    .line 45
    aget v3, v3, v0

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->b:[I

    .line 52
    .line 53
    aget v4, v4, v0

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    aput v2, v1, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable$bzrwd;->c:Lcom/huawei/uikit/animations/drawable/HwFloatingBubbleRadialDrawable;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
