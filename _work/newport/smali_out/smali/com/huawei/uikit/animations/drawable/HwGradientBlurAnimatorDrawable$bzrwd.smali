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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->a:[I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->b:[I

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwGradientBlurAnimatorDrawable"

    .line 4
    .line 5
    const-string p1, "onAnimationUpdate: animation is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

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
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->a:[I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aget v2, v2, v3

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->b:[I

    .line 43
    .line 44
    aget v4, v4, v3

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1, p1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    aput v1, v0, v3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->a:[I

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    aget v2, v2, v3

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v4, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->b:[I

    .line 84
    .line 85
    aget v4, v4, v3

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v1, p1, v2, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    aput v1, v0, v3

    .line 102
    .line 103
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;)Landroid/animation/ArgbEvaluator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget v2, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->c:I

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v3, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->d:I

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, p1, v2, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {v0, p1}, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;I)I

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable$bzrwd;->e:Lcom/huawei/uikit/animations/drawable/HwGradientBlurAnimatorDrawable;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
