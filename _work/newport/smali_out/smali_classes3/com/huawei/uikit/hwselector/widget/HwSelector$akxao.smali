.class Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/huawei/uikit/hwselector/widget/HwSelector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->a:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v1, p1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    float-to-int p1, v0

    .line 32
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-float/2addr v0, v1

    .line 39
    float-to-int v0, v0

    .line 40
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 41
    .line 42
    int-to-float p1, p1

    .line 43
    invoke-static {v1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 47
    .line 48
    invoke-static {v1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
