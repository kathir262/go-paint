.class public Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
.super Landroid/widget/TextView;
.source "HwSubTabWidget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SubTabView"
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private c:F

.field private d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

.field private e:Landroid/content/res/ColorStateList;

.field private f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

.field private g:I

.field private h:Landroid/content/Context;

.field final synthetic i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;


# direct methods
.method protected constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x6

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a:I

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->b:I

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:I

    .line 6
    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 7
    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->h:Landroid/content/Context;

    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getSubTabId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 45
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getSubTabId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->setViewHorizontalPadding()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a(Landroid/content/Context;Landroid/content/res/Configuration;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->l(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->e:Landroid/content/res/ColorStateList;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    .line 16
    new-instance v0, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-direct {v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, p1, v2, v1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeMode(I)V

    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 2

    .line 20
    iget v0, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 22
    :cond_0
    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    const/4 p2, 0x7

    .line 23
    invoke-static {p1, p2, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v0

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    const/high16 v3, 0x41000000    # 8.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr v0, v2

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingEnd()I

    move-result v2

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    mul-float/2addr v2, v1

    float-to-int v2, v2

    add-int/2addr v0, v2

    .line 29
    :goto_0
    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v2, v0

    .line 30
    iget-object v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    if-nez v4, :cond_2

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    mul-float/2addr v5, v1

    sub-float/2addr v4, v5

    float-to-int v4, v4

    :goto_1
    mul-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v1, v4

    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-nez v4, :cond_3

    return-void

    .line 33
    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    .line 34
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v6

    iget v7, v4, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->bottom:F

    add-float/2addr v7, v4

    div-float/2addr v7, v1

    float-to-int v1, v7

    add-int/2addr v6, v1

    .line 35
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->c:F

    mul-float/2addr v5, v1

    float-to-int v4, v5

    sub-int v4, v6, v4

    goto :goto_1

    .line 36
    :goto_2
    iget-object v3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-virtual {v3, v0, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 37
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    :goto_3
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    .line 2
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v2

    sub-int/2addr v1, v2

    neg-int v0, v0

    sub-int/2addr v1, v0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_item_padding:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v2, v1, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->f:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    return-object p0
.end method

.method public getSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    return-object p0
.end method

.method public getSubTabColor()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->e:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getTextPaddingLeft()I
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getTextPaddingRight()I
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->h:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a(Landroid/content/Context;Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->responseToFocusChanged()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/TextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 4
    sget-object p0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->removeAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)Z

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->b()V

    .line 3
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    sub-float/2addr p2, p1

    float-to-int p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->g:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "onTouchEvent: event is null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 7
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected responseToFocusChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->requestFocusedIndicatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(I)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->selectTab()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    :goto_0
    return-void
.end method

.method protected selectTab()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public setSubTabColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->e:Landroid/content/res/ColorStateList;

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method protected setViewHorizontalPadding()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->i:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public update()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->a()V

    return-void
.end method
