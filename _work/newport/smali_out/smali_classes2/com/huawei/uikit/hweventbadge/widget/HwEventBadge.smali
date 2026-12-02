.class public Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;
.super Landroid/view/View;
.source "HwEventBadge.java"


# static fields
.field private static final b:I = 0x1

.field private static final c:I = -0x1


# instance fields
.field private a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hweventbadge/R$attr;->hwEventBadgeStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    invoke-direct {p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 5
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->parseAttrsAndInit(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hweventbadge/R$style;->Theme_Emui_HwEventBadge:I

    .line 1
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-class v1, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public getHwEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getTextPaint()Landroid/text/TextPaint;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCount(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeCount()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCount(II)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeCount()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 7
    invoke-virtual {v1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMaxNumber()I

    move-result v1

    if-ne v0, p1, :cond_0

    if-eq v1, p2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeCount(II)V

    iget-object p1, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setHwEventBadgeDrawable(Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->getBadgeMode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setBadgeMode(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hweventbadge/widget/HwEventBadge;->a:Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
