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

    .line 2
    sget v0, Lcom/huawei/uikit/hwsubtab/R$attr;->hwSubTabBarStyle:I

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

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    const/16 v1, 0x14

    .line 6
    iput v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    .line 7
    invoke-static {}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->getInstance()Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 8
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->A:Z

    .line 9
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    const/high16 v0, -0x1000000

    .line 11
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    const/4 v0, 0x4

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 15
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    .line 16
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)I
    .locals 7

    .line 76
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 77
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    .line 78
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v1

    .line 79
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v2

    if-eqz v1, :cond_4

    if-nez v2, :cond_0

    goto/16 :goto_3

    .line 80
    :cond_0
    new-instance v3, Landroid/text/TextPaint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 81
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 82
    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 83
    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 84
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    sub-float/2addr v6, v1

    float-to-int v1, v6

    .line 87
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v5, v3

    float-to-int v3, v5

    .line 88
    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    add-int/2addr v4, v4

    iget-object v5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget v6, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    invoke-virtual {v5, v6}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    .line 89
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    if-ge v0, p1, :cond_1

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v4

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p0, v1

    :goto_0
    sub-int/2addr p1, p0

    goto :goto_2

    :cond_2
    if-ge v0, p1, :cond_3

    .line 92
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    sub-int/2addr p0, v1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result p0

    :goto_1
    sub-int p1, p0, v4

    :goto_2
    return p1

    .line 93
    :cond_4
    :goto_3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 42
    sget v0, Lcom/huawei/uikit/hwsubtab/R$style;->Theme_Emui_HwSubTabWidget:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method private a()V
    .locals 9

    .line 108
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getAdjustTriggerWidth()I

    move-result v0

    .line 109
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 110
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v0, :cond_7

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    add-int/lit8 v1, v2, -0x1

    .line 111
    iget v3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    add-int/2addr v3, v3

    mul-int/2addr v3, v1

    sub-int v3, v0, v3

    div-int/2addr v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_3

    .line 112
    iget-object v6, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 113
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

    .line 114
    iget-object v6, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    if-ge v7, v3, :cond_4

    sub-int v7, v3, v7

    .line 117
    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v8

    .line 118
    invoke-virtual {v6, v7, v4, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    .line 120
    instance-of v7, v6, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v7, :cond_6

    .line 121
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    if-ne v5, v1, :cond_5

    .line 122
    iget v7, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    add-int/2addr v7, v7

    add-int/2addr v7, v3

    mul-int/2addr v7, v1

    sub-int v7, v0, v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    goto :goto_3

    .line 123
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

    .line 94
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 95
    invoke-virtual {p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 96
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    new-array v2, v2, [I

    const/4 v3, 0x0

    const v4, 0x10100a1

    aput v4, v2, v3

    .line 97
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    .line 99
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v4

    .line 100
    invoke-virtual {v1, v2, v4}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    .line 101
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v0, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 102
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, p1, v3, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 103
    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/b;

    invoke-direct {v1, p2, v0, p3, p1}, Lcom/huawei/uikit/hwsubtab/widget/b;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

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

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c:F

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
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

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_margin:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorMargin(I)V

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_indicator_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    sget v2, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIndicatorHeight:I

    .line 13
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 14
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorHeight(I)V

    .line 15
    sget v0, Lcom/huawei/uikit/hwsubtab/R$color;->hwsubtab_accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 16
    sget v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIndicatorColor:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 17
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemMargin:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_item_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    .line 20
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPadding:I

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_item_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 22
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    .line 23
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemPaddingSecondary:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_function_view_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 25
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    .line 26
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemBg:I

    sget v0, Lcom/huawei/uikit/hwsubtab/R$drawable;->hwsubtab_selector_item_bg:I

    .line 27
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    .line 28
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabFunctionViewBg:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->q:I

    .line 29
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemMinWidth:I

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->r:I

    .line 30
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabItemTextColor:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->y:Landroid/content/res/ColorStateList;

    .line 31
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabBlurType:I

    const/4 v1, 0x4

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    .line 32
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabBlurColor:I

    const/high16 v1, -0x1000000

    .line 33
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    .line 34
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabTextPaddingBottom:I

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_text_padding_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 36
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->u:I

    .line 37
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabIconMarginBottom:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_icon_margin_bottom:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 39
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->v:I

    .line 40
    sget p1, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabFadingEdgeColor:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    .line 41
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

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

    .line 43
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    .line 44
    new-instance v0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-direct {p0, v1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 47
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 48
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget-boolean p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setAnimationEnabled(Z)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$string;->emui_text_font_family_medium:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k:Landroid/graphics/Typeface;

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$string;->emui_text_font_family_regular:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->l:Landroid/graphics/Typeface;

    .line 51
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 52
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setAppearance(I)V

    .line 53
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setSubTabItemMargin(I)V

    .line 54
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 55
    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->M:Landroid/animation/ArgbEvaluator;

    .line 56
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setValueFromPlume(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroidx/fragment/app/FragmentTransaction;)V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p1, :cond_1

    .line 75
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_1
    return-void
.end method

.method private a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 58
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 59
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    .line 60
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 62
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz v0, :cond_3

    .line 64
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 66
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz p1, :cond_5

    .line 67
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 68
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getCallback()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {p1, v0, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabListener;->onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    .line 69
    :cond_4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p1, :cond_5

    .line 70
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-interface {p1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_5
    return-void
.end method

.method private synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 2

    .line 106
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 107
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-virtual {p3, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method private static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V
    .locals 0

    .line 104
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    return p1
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    return p0
.end method

.method private b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 31
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    if-nez v0, :cond_0

    .line 32
    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bzrwd;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

    .line 33
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->g:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$blfhz;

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

    .line 27
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 28
    new-instance p1, Lcom/huawei/uikit/hwsubtab/widget/c;

    invoke-direct {p1, p0, p2, v0, p3}, Lcom/huawei/uikit/hwsubtab/widget/c;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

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

    .line 3
    sget-object v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget:[I

    sget v1, Lcom/huawei/uikit/hwsubtab/R$style;->Widget_Emui_HwSubTabBar:I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 4
    sget p3, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabAppearance:I

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "layout_inflater"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    if-nez p3, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 8
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 9
    sget v1, Lcom/huawei/uikit/hwsubtab/R$layout;->hwsubtab_content_headline:I

    invoke-virtual {p3, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/huawei/uikit/hwsubtab/R$dimen;->emui_text_size_headline7:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    .line 11
    :cond_1
    sget v1, Lcom/huawei/uikit/hwsubtab/R$layout;->hwsubtab_content:I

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

    .line 22
    sget v0, Lcom/huawei/uikit/hwsubtab/R$id;->hwsubtab_view_container:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 23
    sget v0, Lcom/huawei/uikit/hwsubtab/R$id;->hwsubtab_function_icon:I

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    .line 24
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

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

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;ILcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;I)V

    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method private b()Z
    .locals 5

    .line 34
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v2

    if-gtz v2, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x1

    add-int/2addr v0, v3

    .line 37
    rem-int/2addr v0, v2

    .line 38
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v2

    if-nez v2, :cond_2

    return v1

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget v4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 40
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 41
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 42
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->requestFocusedIndicatorColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    .line 43
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 44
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

    .line 5
    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c:F

    const v0, 0x404ccccd    # 3.2f

    cmpl-float p3, p3, v0

    if-nez p3, :cond_1

    iget p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-nez p3, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_height_max:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 8
    :try_start_0
    sget v0, Lcom/huawei/uikit/hwsubtab/R$styleable;->HwSubTabWidget_hwSubTabAnimationEnabled:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 9
    :catch_0
    iput-boolean p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    .line 10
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

    .line 11
    :catch_1
    :try_start_2
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->w:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 12
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    throw p0
.end method

.method private c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 5

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 16
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 18
    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v1

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e()V

    .line 20
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)I

    move-result p1

    .line 22
    iget-boolean v3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    .line 23
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v2, p1, v4}, Landroid/view/View;->scrollTo(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 25
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v2, v3, v4

    const/4 v2, 0x1

    aput p1, v3, v2

    .line 26
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    sget v2, Lcom/huawei/uikit/hwsubtab/R$interpolator;->cubic_bezier_interpolator_type_20_80:I

    invoke-static {p1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    .line 29
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;

    invoke-direct {v2, p0, v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$aauaf;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private c()Z
    .locals 1

    .line 14
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutDirection()I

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

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c:F

    const/high16 v1, 0x3fe00000    # 1.75f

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

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTabColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 8
    :cond_2
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p0, p0

    const/4 v1, 0x0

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

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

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

    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d()Z

    move-result p0

    return p0
.end method

.method static synthetic h(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    return p0
.end method

.method static synthetic i(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b()Z

    move-result p0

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

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic j(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    return p0
.end method

.method static synthetic k(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    return p0
.end method

.method static synthetic l(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    return p0
.end method

.method static synthetic m(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->y:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method static synthetic n(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->p:I

    return p0
.end method

.method static synthetic o(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->r:I

    return p0
.end method

.method private setSubTabSelectedInner(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 2
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v3

    if-ne v2, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    .line 3
    iget-object v5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->k:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->l:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_2

    .line 5
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private setSubTitleTextSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    return-void
.end method

.method private setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->setViewHorizontalPadding()V

    :goto_0
    return-void
.end method

.method private setValueFromPlume(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Class;

    .line 1
    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Landroid/view/View;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-class v2, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "getBoolean"

    const-string v7, "huawei.android.widget.HwPlume"

    invoke-static {v2, v1, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p0, v4, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    .line 3
    invoke-virtual {p0, v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    return-void

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    aput-object p1, v2, v3

    aput-object p0, v2, v4

    const-string v7, "switchTabEnabled"

    aput-object v7, v2, v5

    .line 4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v7, v2, v6

    const/4 v8, 0x0

    invoke-static {v8, v1, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    instance-of v9, v2, Ljava/lang/Boolean;

    if-eqz v9, :cond_1

    .line 6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0, v4, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0, v4, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    aput-object p0, v0, v4

    const-string p1, "switchTabWhenFocusedEnabled"

    aput-object p1, v0, v5

    aput-object v7, v0, v6

    .line 8
    invoke-static {v8, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {p0, v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setExtendedNextTabEnabled(ZZ)V

    :goto_1
    return-void
.end method


# virtual methods
.method public addFunctionMenu(ILandroid/view/View$OnClickListener;)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter clickListener should not be null."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->q:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 10
    instance-of p2, p1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p2, :cond_1

    .line 11
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 12
    iget p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->v:I

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 13
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mFunctionView:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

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

    .line 4
    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 5
    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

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

    .line 12
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    int-to-float p1, p1

    invoke-virtual {v0, p2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    .line 13
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p1, p1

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

    .line 19
    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 20
    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 21
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 23
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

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

    .line 28
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-ne p1, v2, :cond_2

    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    :goto_0
    int-to-float p1, p1

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    .line 30
    :cond_3
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    int-to-float p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    :goto_1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    return-void
.end method

.method protected createKeyEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$akxao;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$akxao;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

    return-object v0
.end method

.method protected createOnNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bqmxo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$bqmxo;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;)V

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

    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->isShowHwBlur(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void
.end method

.method protected getAdjustTriggerWidth()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getBlurColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    return p0
.end method

.method public getBlurType()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    return p0
.end method

.method public getFadingMargin()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->getFadingMargin()I

    move-result p0

    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    return p0
.end method

.method public getIndicatorHeight()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->getSelectedIndicatorHeight()I

    move-result p0

    return p0
.end method

.method public getOnSubTabChangeListener()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    return-object p0
.end method

.method public getSelectedSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    return-object p0
.end method

.method public getSelectedSubTabPostion()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 2
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {p0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    return v1
.end method

.method public getSubTabAppearance()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    return p0
.end method

.method public getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getSubTab()Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSubTabContentView()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method public getSubTabCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getSubTabItemActivatedTextSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    return p0
.end method

.method public getSubTabItemMargin()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->o:I

    return p0
.end method

.method public getSubTabItemPadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    return p0
.end method

.method public getSubTabItemPaddingSecondary()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    return p0
.end method

.method public getSubTabItemTextSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    return p0
.end method

.method public getSubTabLeftScrollPadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    return p0
.end method

.method protected getSubTabView(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 2

    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;Landroid/content/Context;Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    return-object v0
.end method

.method public getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 2
    instance-of p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSubTabViewContainer()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    return-object p0
.end method

.method public getSubTitleTextSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->t:I

    return p0
.end method

.method public getTargetEventBadgeDrawable(I)Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->getEventBadgeDrawable()Lcom/huawei/uikit/hweventbadge/drawable/HwEventBadgeDrawable;

    move-result-object p0

    return-object p0
.end method

.method public isBlurEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->A:Z

    return p0
.end method

.method public isExtendedNextTabEnabled(Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnGlobalNextTabListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    move-result-object p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    .line 3
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnNextTabListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    move-result-object p0

    if-eqz p0, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public isSubTabClicked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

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

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    :cond_0
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onDetachedFromWindow()V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabScrollingOffsets(IF)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f()V

    :cond_0
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->w:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    const/high16 v1, -0x80000000

    invoke-static {p1, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 4
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-nez v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;

    if-nez v0, :cond_1

    .line 4
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 5
    :cond_1
    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;

    .line 6
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 7
    invoke-static {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;)I

    move-result p1

    if-ltz p1, :cond_4

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->select()V

    .line 11
    :cond_2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 13
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    if-eqz p0, :cond_4

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->animateToTab(I)V

    :cond_4
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x12

    if-gt v0, v1, :cond_0

    .line 2
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSelectedSubTabPostion()I

    move-result v0

    .line 4
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p0

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;-><init>(Landroid/os/Parcelable;)V

    .line 6
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$avpbg;I)I

    return-object v1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->addBlurTargetView(Landroid/view/View;I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->isBlurEnable()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    .line 4
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    const/high16 v0, -0x1000000

    if-eq p1, v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewOverlayColor(Landroid/view/View;I)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    invoke-virtual {p1, p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->removeBlurTargetView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public removeAllSubTabs()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 4
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    return-void
.end method

.method public removeSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSubTabWidget"

    const-string p1, "Parameter subTab of removeSubTab should not be null."

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeSubTabAt(I)V

    return-void
.end method

.method public removeSubTabAt(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 7
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTabPosition(IIZ)V

    .line 9
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-ne v0, v1, :cond_4

    add-int/lit8 p1, p1, -0x1

    if-lez p1, :cond_3

    move v2, p1

    .line 10
    :cond_3
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_4
    return-void
.end method

.method protected requestFocusedIndicatorColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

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

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->i:Landroid/content/Context;

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 4
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    if-ne v1, v2, :cond_3

    :cond_2
    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    if-eq v1, v2, :cond_3

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 8
    :cond_3
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-ne v1, p1, :cond_4

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Landroidx/fragment/app/FragmentTransaction;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Landroidx/fragment/app/FragmentTransaction;)V

    :goto_0
    if-eqz v0, :cond_5

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_5

    .line 12
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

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

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    if-eq v0, v1, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-ne v0, p1, :cond_3

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    .line 7
    invoke-interface {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabReselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 8
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 10
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v1, :cond_5

    .line 12
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabUnselected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 13
    :cond_5
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->f:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 14
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 15
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    if-eqz p0, :cond_6

    .line 16
    invoke-interface {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;->onSubTabSelected(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    :cond_6
    :goto_0
    return-void
.end method

.method protected setActivatedTextSize(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->s:I

    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b:I

    :cond_0
    return-void
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->C:Z

    return-void
.end method

.method public setBlurColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->D:I

    return-void
.end method

.method public setBlurEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->A:Z

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->z:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->isBlurEnable()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->setTargetViewBlurEnable(Landroid/view/View;Z)V

    return-void
.end method

.method public setBlurType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->E:I

    return-void
.end method

.method public setClickable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->h:Z

    return-void
.end method

.method public setConfigChange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->B:Z

    return-void
.end method

.method public setExtendedNextTabEnabled(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->createOnGlobalNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 3
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p2, p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    goto :goto_0

    .line 4
    :cond_1
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->L:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 5
    invoke-virtual {v0, p0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnGlobalNextTabListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->createOnNextTabEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->I:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    goto :goto_0

    .line 8
    :cond_3
    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->K:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnNextTabListener(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V

    :goto_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a:I

    return-void
.end method

.method public setFunctionMenuContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->O:Ljava/lang/String;

    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->G:I

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSelectedIndicatorColor(I)V

    return-void
.end method

.method public setIsNeedSafeInsets(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->setIsNeedSafeInsets(Z)V

    return-void
.end method

.method public setIsViewPagerScroll(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->N:Z

    return-void
.end method

.method public setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->j:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->F:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    return-void
.end method

.method public setSubTabClicked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->P:Z

    return-void
.end method

.method public setSubTabItemPadding(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->m:I

    return-void
.end method

.method public setSubTabItemPaddingSecondary(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->n:I

    return-void
.end method

.method public setSubTabItemTextColors(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->y:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setSubTabLeftScrollPadding(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->x:I

    return-void
.end method

.method public setSubTabScrollingOffsets(IF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-virtual {v0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->J:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e()V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget v0, v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget v1, v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    if-ge p1, v1, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 9
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->a(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 10
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->b(FLcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    :cond_2
    return-void
.end method

.method public setSubTabSelected(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->getPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->mSubTabContainer:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    .line 4
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->H:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    if-eq v1, v0, :cond_3

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;)V

    .line 6
    :cond_3
    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->e:Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setSubTabSelectedInner(I)V

    return-void
.end method

.method public updateSubTab(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabViewAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;->update()V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setTabHorizontalPadding(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$SubTabView;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public updateSubTabPosition(IIZ)V
    .locals 0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_2

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->getSubTabAt(I)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;->setPosition(I)V

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
