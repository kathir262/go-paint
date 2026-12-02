.class public Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
.super Landroid/widget/LinearLayout;
.source "HwSubTabWidget.java"

# interfaces
.implements Lcom/huawei/uikit/hweffect/engine/HwBlurable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;,
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;,
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;,
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;
    }
.end annotation


# static fields
.field private static final Q:Ljava/lang/String; = "HwSubTabWidget"

.field private static final R:I = 0x7

.field private static final S:I = 0x2

.field private static final T:I = -0x1000000

.field private static final U:I = 0x4

.field private static final V:I = -0x1

.field private static final W:I = 0x12c

.field private static final a0:I = 0x14

.field private static final b0:I = 0x0

.field private static final c0:F = 3.2f

.field private static final d0:F = 1.75f


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:I

.field private E:I

.field private F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private G:I

.field private H:I

.field private I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

.field private J:Landroid/animation/ValueAnimator;

.field private K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

.field private L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

.field private M:Landroid/animation/ArgbEvaluator;

.field private N:Z

.field private O:Ljava/lang/String;

.field private P:Z

.field private a:I

.field private b:I

.field private c:F

.field private d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

.field private e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

.field private f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

.field private g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

.field private h:Z

.field private i:Landroid/content/Context;

.field private j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

.field private k:Landroid/graphics/Typeface;

.field private l:Landroid/graphics/Typeface;

.field private m:I

.field protected mFunctionView:Landroid/widget/ImageView;

.field protected mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:Landroid/content/res/ColorStateList;

.field private z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwsubtab/R$attr;->hwSubTabBarStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    const/16 v1, 0x14

    iput v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    .line 4
    invoke-static {}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->getInstance()Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->A:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)I
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 66
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 67
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    .line 68
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v1

    .line 69
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 70
    :cond_0
    new-instance v3, Landroid/text/TextPaint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 71
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float v4, v4

    .line 72
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    int-to-float v4, v4

    .line 73
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 76
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v6, v1

    float-to-int v1, v6

    .line 77
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v5, v3

    float-to-int v3, v5

    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    add-int/2addr v4, v4

    iget-object v5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget v6, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    .line 78
    invoke-virtual {v5, v6}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    .line 79
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    if-ge v0, p1, :cond_1

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_2

    .line 81
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v1

    goto :goto_0

    :cond_2
    if-ge v0, p1, :cond_3

    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr p0, v1

    :goto_1
    sub-int p1, p0, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    goto :goto_1

    :goto_2
    return p1

    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwsubtab/R$style;->Theme_Emui_HwSubTabWidget:I

    .line 41
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method private a()V
    .locals 9

    .line 97
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getAdjustTriggerWidth()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 99
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v0, :cond_7

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v1, v2, -0x1

    iget v3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    add-int/2addr v3, v3

    mul-int/2addr v3, v1

    sub-int v3, v0, v3

    .line 100
    div-int/2addr v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v6, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 101
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-le v6, v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_7

    iget-object v6, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 103
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 105
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    if-ge v7, v3, :cond_4

    sub-int v7, v3, v7

    .line 106
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v8

    .line 107
    invoke-virtual {v6, v7, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 109
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_6

    .line 110
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-ne v5, v1, :cond_5

    iget v7, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    add-int/2addr v7, v7

    add-int/2addr v7, v3

    mul-int/2addr v7, v1

    sub-int v7, v0, v7

    .line 111
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_3

    .line 112
    :cond_5
    iput v3, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    :goto_4
    return-void
.end method

.method private a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 5
    .param p2    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 85
    invoke-virtual {p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const v2, 0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    .line 86
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    .line 87
    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 88
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    .line 89
    invoke-virtual {v1, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 92
    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/c;

    invoke-direct {v1, p2, v0, p3, p1}, Lcom/huawei/uikit/hwsubtab/widget/c;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c:F

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_item_line_padding_top:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorMargin(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorMargin(I)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_indicator_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 11
    sget v2, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIndicatorHeight:I

    .line 12
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 13
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorHeight(I)V

    sget v0, Lcom/huawei/uikit/hwsubtab/R$color;->hwsubtab_accent:I

    .line 14
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 15
    sget v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIndicatorColor:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 16
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemMargin:I

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_item_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 18
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 19
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPadding:I

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_item_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 21
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    .line 22
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPaddingSecondary:I

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_function_view_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    .line 25
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemBg:I

    sget v0, Lcom/huawei/uikit/hwsubtab/R$drawable;->hwsubtab_selector_item_bg:I

    .line 26
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 27
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabFunctionViewBg:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->q:I

    .line 28
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemMinWidth:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->r:I

    .line 29
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemTextColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->y:Landroid/content/res/ColorStateList;

    .line 30
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabBlurType:I

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 31
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabBlurColor:I

    const/high16 v1, -0x1000000

    .line 32
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 33
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabTextPaddingBottom:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_text_padding_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 35
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->u:I

    .line 36
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIconMarginBottom:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_icon_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 38
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->v:I

    .line 39
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabFadingEdgeColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setSubTabFaddingEdgeColor(I)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 42
    new-instance v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 44
    invoke-direct {p0, v1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget-boolean p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    .line 46
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setAnimationEnabled(Z)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$string;->emui_text_font_family_medium:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k:Landroid/graphics/Typeface;

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$string;->emui_text_font_family_regular:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->l:Landroid/graphics/Typeface;

    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 49
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 50
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setAppearance(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 51
    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setSubTabItemMargin(I)V

    .line 52
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 53
    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setValueFromPlume(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 64
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 65
    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 55
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 56
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_3

    .line 57
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 58
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 59
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz p1, :cond_5

    .line 60
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 61
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {p1, v0, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 62
    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    add-float/2addr p0, p2

    .line 96
    invoke-virtual {p3, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V
    .locals 0

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    return p0
.end method

.method private b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    .line 28
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    if-nez v0, :cond_0

    .line 30
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bzrwd;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method private b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 2
    .param p2    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 27
    new-instance p1, Lcom/huawei/uikit/hwsubtab/widget/b;

    invoke-direct {p1, p0, p2, v0, p3}, Lcom/huawei/uikit/hwsubtab/widget/b;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    sget-object v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget:[I

    sget v1, Lcom/huawei/uikit/hwsubtab/R$style;->Widget_Emui_HwSubTabBar:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 5
    sget p3, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabAppearance:I

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "layout_inflater"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    if-nez p3, :cond_0

    .line 8
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    sget v1, Lcom/huawei/uikit/hwsubtab/R$layout;->hwsubtab_content_headline:I

    .line 9
    invoke-virtual {p3, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->emui_text_size_headline7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :cond_1
    sget v1, Lcom/huawei/uikit/hwsubtab/R$layout;->hwsubtab_content:I

    .line 11
    invoke-virtual {p3, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_text_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 13
    :goto_0
    sget v2, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemTextSize:I

    .line 14
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    .line 15
    sget v1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemActivedTextSize:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwsubtab/R$dimen;->emui_text_size_headline6:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 17
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    .line 18
    sget v1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTitleTextSize:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_text_sub_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 20
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    .line 21
    sget v1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwFocusedPathColor:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    sget v0, Lcom/huawei/uikit/hwsubtab/R$id;->hwsubtab_view_container:I

    .line 22
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    sget v0, Lcom/huawei/uikit/hwsubtab/R$id;->hwsubtab_function_icon:I

    .line 23
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 24
    invoke-virtual {p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getTabStrip()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method private b()Z
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result v0

    .line 33
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 34
    rem-int/2addr v0, v2

    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 36
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 37
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 38
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 39
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->requestFocusedIndicatorColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_3
    return v3
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget:[I

    sget v1, Lcom/huawei/uikit/hwsubtab/R$style;->Widget_Emui_HwSubTabBar:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_height_larger:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c:F

    const v0, 0x404ccccd    # 3.2f

    cmpl-float p3, p3, v0

    if-nez p3, :cond_1

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-nez p3, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_height_max:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 7
    :try_start_0
    sget v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabAnimationEnabled:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iput-boolean p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    .line 8
    :goto_1
    :try_start_1
    sget p3, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabHeight:I

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->w:I
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    :try_start_2
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    throw p0
.end method

.method private c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 12
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 15
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e()V

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 18
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)I

    move-result p1

    iget-boolean v3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, p1, v3}, Landroid/view/View;->scrollTo(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 20
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 21
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void

    :cond_1
    filled-new-array {v2, p1}, [I

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    .line 23
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    sget v2, Lcom/huawei/uikit/hwsubtab/R$interpolator;->cubic_bezier_interpolator_type_20_80:I

    .line 24
    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    .line 25
    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    .line 26
    new-instance v2, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;

    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c()Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    return p0
.end method

.method private d()Z
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c:F

    const/high16 v1, 0x3fe00000    # 1.75f

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-static {p0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static synthetic e(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->w:I

    return p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method static synthetic f(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->u:I

    return p0
.end method

.method private f()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 5
    instance-of v4, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v4, :cond_0

    .line 6
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    .line 7
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 8
    instance-of v3, v2, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz v3, :cond_0

    .line 9
    check-cast v2, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-virtual {v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->setViewHorizontalPadding()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static synthetic g(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic i(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method static synthetic j(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic l(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic m(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->y:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->r:I

    .line 2
    .line 3
    return p0
.end method

.method private setSubTabSelectedInner(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, p1, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v4, v1

    .line 20
    :goto_1
    if-eqz v3, :cond_2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k:Landroid/graphics/Typeface;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->l:Landroid/graphics/Typeface;

    .line 28
    .line 29
    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return-void
.end method

.method private setSubTitleTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    .line 2
    .line 3
    return-void
.end method

.method private setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->setViewHorizontalPadding()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private setValueFromPlume(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v1, Landroid/content/Context;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-class v1, Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v4, Ljava/lang/String;

    .line 16
    .line 17
    aput-object v4, v0, v1

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    aput-object v1, v0, v4

    .line 23
    .line 24
    const-string v1, "getBoolean"

    .line 25
    .line 26
    const-string v4, "huawei.android.widget.HwPlume"

    .line 27
    .line 28
    invoke-static {v1, v0, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    const-string v4, "switchTabEnabled"

    .line 44
    .line 45
    filled-new-array {p1, p0, v4, v1}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5, v0, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p0, v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0, v3, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 69
    .line 70
    .line 71
    :goto_0
    const-string v4, "switchTabWhenFocusedEnabled"

    .line 72
    .line 73
    filled-new-array {p1, p0, v4, v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {v5, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, v2, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0, v2, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method


# virtual methods
.method public addFunctionMenu(ILandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string p0, "HwSubTabWidget"

    .line 4
    .line 5
    const-string p1, "Parameter clickListener should not be null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->O:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 32
    .line 33
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->q:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-ne p1, p2, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    iget p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->v:I

    .line 61
    .line 62
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;IZ)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter subTab of addSubTab should not be null."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 4
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 7
    invoke-virtual {v2, v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTabPosition(IIZ)V

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    int-to-float p1, p1

    .line 12
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p1, p1

    .line 13
    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method public addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter subTab of addSubTab should not be null."

    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 17
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bzrwd;

    invoke-direct {v2, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bzrwd;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    .line 26
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-ne p1, v2, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    :goto_0
    int-to-float p1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p1, p1

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 30
    :goto_2
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method protected createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$akxao;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$akxao;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createOnNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bqmxo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bqmxo;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->isShowHwBlur(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method protected getAdjustTriggerWidth()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    return p0
.end method

.method public getBlurColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public getBlurType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public getFadingMargin()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getFadingMargin()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->getSelectedIndicatorHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getOnSubTabChangeListener()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSelectedSubTabPostion()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, -0x1

    .line 21
    :goto_1
    return v1
.end method

.method public getSubTabAppearance()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getSubTabContentView()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubTabCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSubTabItemActivatedTextSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabItemMargin()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabItemPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabItemPaddingSecondary()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabItemTextSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubTabLeftScrollPadding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    .line 2
    .line 3
    return p0
.end method

.method protected getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public getSubTabViewContainer()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubTitleTextSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetEventBadgeDrawable(I)Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public isBlurEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->A:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendedNextTabEnabled(Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnGlobalNextTabListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    return v0

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnNextTabListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_3
    return v0
.end method

.method public isSubTabClicked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public newSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-object v0
.end method

.method public newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    .line 2
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-direct {v0, p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public newSubTab(Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 7

    .line 4
    new-instance v6, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    const/4 v3, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-object v6
.end method

.method public newSubTab(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 7

    .line 3
    new-instance v6, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-object v6
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onDetachedFromWindow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p2, -0x1

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->w:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    const/high16 v1, -0x80000000

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 25
    .line 26
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a()V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ltz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->animateToTab(I)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    if-gt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;-><init>(Landroid/os/Parcelable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;I)I

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 7
    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 9
    .line 10
    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->addBlurTargetView(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->isBlurEnable()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 23
    .line 24
    const/high16 v0, -0x1000000

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewOverlayColor(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->removeBlurTargetView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public removeAllSubTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 13
    .line 14
    return-void
.end method

.method public removeSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwSubTabWidget"

    .line 4
    .line 5
    const-string p1, "Parameter subTab of removeSubTab should not be null."

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeSubTabAt(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeSubTabAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p0, p1, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTabPosition(IIZ)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 41
    .line 42
    if-ne v0, v1, :cond_4

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    if-lez p1, :cond_3

    .line 47
    .line 48
    move v2, p1

    .line 49
    :cond_3
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method protected requestFocusedIndicatorColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 4
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 7
    .line 8
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v2, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 58
    .line 59
    if-ne v1, p1, :cond_4

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroidx/fragment/app/FragmentTransaction;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 3
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 34
    .line 35
    if-ne v0, p1, :cond_3

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    .line 38
    .line 39
    if-eqz p0, :cond_6

    .line 40
    .line 41
    if-eqz v0, :cond_6

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 69
    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_0
    return-void
.end method

.method protected setActivatedTextSize(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    .line 7
    .line 8
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBlurColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setBlurEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->A:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->isBlurEnable()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setBlurType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setConfigChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtendedNextTabEnabled(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 18
    .line 19
    invoke-virtual {p2, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    if-eqz p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->createOnNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setFunctionMenuContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIsNeedSafeInsets(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->setIsNeedSafeInsets(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsViewPagerScroll(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    .line 7
    .line 8
    return-void
.end method

.method public setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSubTabClicked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSubTabItemPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubTabItemPaddingSecondary(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubTabItemTextColors(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->y:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    return-void
.end method

.method public setSubTabLeftScrollPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubTabScrollingOffsets(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpl-float v0, p2, v0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 35
    .line 36
    iget v0, v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 43
    .line 44
    iget v1, v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    .line 45
    .line 46
    if-ge p1, v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public setSubTabSelected(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 31
    .line 32
    if-eq v1, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public updateSubTab(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->update()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public updateSubTabPosition(IIZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :goto_0
    if-ge p1, p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    return-void
.end method
