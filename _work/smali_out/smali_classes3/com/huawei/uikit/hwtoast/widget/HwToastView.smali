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

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 12
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 16
    iget-object v3, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object p0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v1, v2}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;-><init>(Landroid/content/Context;Landroid/view/View;II)V

    iput-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowEnabled(Z)V

    .line 5
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 p1, 0x5

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->getToastMinWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 9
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

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x11

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    :goto_0
    return-void
.end method

.method private getToastMinWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwtoast/R$dimen;->toast_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a()V

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->getToastMinWidth()I

    move-result v1

    if-gt p1, v1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->getToastMinWidth()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->a:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 7
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b()V

    return-void
.end method

.method public setShadowStyle(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->getShadowStyle()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->setShadowStyle(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 4
    sget p1, Lcom/huawei/uikit/hwtoast/R$color;->emui_color_shadow:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/huawei/uikit/hwtoast/R$color;->emui_color_shadow_dark:I

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOutlineSpotShadowColor(I)V

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwtoast/widget/HwToastView;->b:Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;->refreshShadowEffects()V

    :cond_2
    :goto_1
    return-void
.end method
