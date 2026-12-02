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

    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    iput-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    float-to-int p1, v0

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    int-to-float p1, p1

    invoke-static {v1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {v1, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->e(Lcom/huawei/uikit/hwselector/widget/HwSelector;F)F

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$akxao;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
