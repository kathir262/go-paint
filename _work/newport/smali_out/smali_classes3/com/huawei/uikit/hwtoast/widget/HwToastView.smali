.class public Lcom/huawei/uikit/hwtoast/widget/HwToastView;
.super Landroid/widget/TextView;
.source "HwToastView.java"


# static fields
.field private static final d:I = 0x1


# instance fields
.field private a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    const-string v1, "window"

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 11
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v3, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object p0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    .line 12
    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 p1, 0x5

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->getToastMinWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 8
    new-instance p1, Lcom/huawei/uikit/hwtoast/widget/HwToastView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView$bzrwd;-><init>(Lcom/huawei/uikit/hwtoast/widget/HwToastView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwtoast/widget/HwToastView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x11

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private getToastMinWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/huawei/uikit/hwtoast/R$dimen;->toast_min_width:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->getToastMinWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gt p1, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->getToastMinWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setShadowStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->getShadowStyle()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    sget p1, Lcom/huawei/uikit/hwtoast/R$color;->emui_color_shadow:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget p1, Lcom/huawei/uikit/hwtoast/R$color;->emui_color_shadow_dark:I

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method
