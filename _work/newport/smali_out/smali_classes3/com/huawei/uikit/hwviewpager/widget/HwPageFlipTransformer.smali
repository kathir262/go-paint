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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setAutoRtlLayoutEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, -0x40800000    # -1.0f

    .line 9
    .line 10
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ltz v1, :cond_6

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    :cond_2
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_5

    .line 45
    .line 46
    iget-object v1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getReverseDrawingOrder()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPageFlipTransformer;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isRtlLayout()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    int-to-float p0, v0

    .line 63
    mul-float/2addr p0, p2

    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    int-to-float p0, v0

    .line 69
    neg-float p2, p2

    .line 70
    mul-float/2addr p0, p2

    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method
