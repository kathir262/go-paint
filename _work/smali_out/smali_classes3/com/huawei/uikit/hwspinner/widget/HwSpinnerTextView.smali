.class public Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;
.super Landroid/widget/CheckedTextView;
.source "HwSpinnerTextView.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AppCompatCustomView"
    }
.end annotation


# static fields
.field private static final e:I = -0x1


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(III)V
    .locals 5

    .line 12
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getMaxWidth()I

    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getMaxHeight()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-ge v0, p1, :cond_0

    move p1, v0

    :cond_0
    if-eq v1, v2, :cond_1

    if-ge v1, p2, :cond_1

    move p2, v1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int v0, p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    if-gez v0, :cond_2

    return-void

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    if-nez v1, :cond_3

    .line 16
    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    iput-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 17
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 18
    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    .line 19
    iget v1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->a:F

    .line 20
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 22
    invoke-interface {v3, v2, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 23
    :cond_4
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 24
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_0
    int-to-float v4, v0

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_5

    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    .line 26
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_5

    .line 27
    iget v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    sub-float/2addr v1, v3

    .line 28
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 29
    iget-object v3, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    goto :goto_0

    .line 30
    :cond_5
    iget v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    cmpg-float v2, v1, v0

    if-gez v2, :cond_6

    move v1, v0

    :cond_6
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    invoke-direct {p0, p2, p1, p3}, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b(III)V

    :cond_7
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinnerTextView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    sget p2, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinnerTextView_hwAutoSizeMinTextSize:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    .line 3
    sget p2, Lcom/huawei/uikit/hwspinner/R$styleable;->HwSpinnerTextView_hwAutoSizeStepGranularity:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getAutoSizeMinTextSize()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    .line 7
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getAutoSizeStepGranularity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    .line 8
    invoke-virtual {p0, v1}, Landroid/widget/CheckedTextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 9
    :cond_0
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->d:Landroid/text/TextPaint;

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->a:F

    return-void
.end method

.method private b(III)V
    .locals 10

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getMaxLines()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v1

    sub-int v5, p2, v1

    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingBottom()I

    move-result p2

    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getExtendedPaddingTop()I

    move-result v1

    sub-int/2addr p1, p2

    sub-int/2addr p1, v1

    if-gtz p1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance p2, Landroid/text/StaticLayout;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 6
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getLineSpacingMultiplier()F

    move-result v7

    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->getLineSpacingExtra()F

    move-result v8

    const/4 v9, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 7
    invoke-virtual {p2}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    .line 8
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    if-le p2, p1, :cond_2

    if-le v1, v0, :cond_2

    add-int/2addr p3, v0

    if-gt v1, p3, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    sub-int/2addr v1, v0

    .line 9
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public isClickable()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 3
    invoke-super {p0}, Landroid/widget/CheckedTextView;->isClickable()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->a(III)V

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->onMeasure(II)V

    return-void
.end method

.method public setAutoTextInfo(III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p3, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    int-to-float p1, p2

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    invoke-static {p3, p1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    return-void
.end method

.method public setAutoTextSize(F)V
    .locals 1

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->setAutoTextSize(IF)V

    return-void
.end method

.method public setAutoTextSize(IF)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 5
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->a:F

    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setTextSize(IF)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/CheckedTextView;->setSelected(Z)V

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result p1

    if-eq v0, p1, :cond_0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    :cond_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/CheckedTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->b:F

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    iget p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwSpinnerTextView;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
