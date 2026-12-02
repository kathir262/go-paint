.class public Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private a:F

.field private b:Landroid/graphics/Paint;

.field private c:I

.field private final d:Landroid/graphics/RectF;

.field private e:I

.field private f:I

.field private g:I

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->d:Landroid/graphics/RectF;

    const p1, -0x2ccde5

    iput p1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->e:I

    return-void
.end method

.method private d()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->a:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->b:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->b:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->b:Landroid/graphics/Paint;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->a:F

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->g:I

    iget v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->a:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->f:I

    return-void
.end method

.method private e(Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const p2, 0x800035

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;
    .locals 2

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->d()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->e(Landroid/view/View;Landroid/view/ViewGroup;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->h:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_4

    :goto_0
    iget p1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->c:I

    if-nez p1, :cond_3

    const/4 p1, 0x4

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u76ee\u6807View\u4e0d\u80fd\u6ca1\u6709\u7236\u5e03\u5c40!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Z)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->c(ZZ)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;

    move-result-object p0

    return-object p0
.end method

.method public c(ZZ)Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;
    .locals 0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "BadgeHelper"

    const-string p2, "\u53ea\u6709\u91cd\u53e0\u6a21\u5f0fisOverlap=true\u65f6\uff0c\u8bbe\u7f6emIgnoreTargetPadding\u624d\u751f\u6548"

    invoke-static {p1, p2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->d:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->d:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->d:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    iget p1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->f:I

    if-lez p1, :cond_0

    iget p2, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->g:I

    if-lez p2, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\u5982\u679c\u4f60\u81ea\u5b9a\u4e49\u4e86\u5c0f\u7ea2\u70b9\u7684\u5bbd\u9ad8,\u5c31\u4e0d\u80fd\u8bbe\u7f6e\u5176\u5bbd\u9ad8\u5c0f\u4e8e0!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setBadgeNumber(I)V
    .locals 1

    iput p1, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->c:I

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/photolibrary/internal/widget/BadgeHelper;->h:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
