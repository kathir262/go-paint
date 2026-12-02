.class public Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;
.super Ljava/lang/Object;
.source "HwPageFlipTransformer.java"

# interfaces
.implements Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$PageTransformer;


# instance fields
.field private a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 p0, 0x1

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAutoRtlLayoutEnabled(Z)V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    .line 2
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    :cond_2
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_5

    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    move-result v1

    if-nez v1, :cond_5

    .line 5
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    move-result p0

    if-eqz p0, :cond_4

    int-to-float p0, v0

    mul-float/2addr p0, p2

    .line 6
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_4
    int-to-float p0, v0

    neg-float p2, p2

    mul-float/2addr p0, p2

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 9
    :cond_6
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    :goto_1
    return-void
.end method
