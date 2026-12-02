.class public Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;
.super Landroid/widget/ScrollView;
.source "HwScrollView.java"


# static fields
.field private static final i:Ljava/lang/String; = "HwScrollView"

.field private static final j:I = 0x8

.field private static final k:I = -0x1

.field private static final l:I = 0x2


# instance fields
.field private a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

.field private b:Landroid/widget/OverScroller;

.field private c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwscrollview/R$attr;->hwScrollViewStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 4
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v0

    sub-int/2addr p2, v0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getDynamicCurvedRateDelta(III)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwscrollview/R$style;->Theme_Emui_HwScrollView:I

    .line 2
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 15

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v10

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 12
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v11

    if-eq v10, v11, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v12

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    if-lez v12, :cond_0

    goto :goto_0

    :cond_0
    move v14, v13

    goto :goto_1

    :cond_1
    :goto_0
    move v14, v1

    :goto_1
    sub-int v2, v11, v10

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v4, v10

    move v6, v12

    invoke-virtual/range {v0 .. v9}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v13, v0, v13, v10}, Landroid/view/View;->onScrollChanged(IIII)V

    if-eqz v14, :cond_3

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_3

    if-gez v11, :cond_2

    if-ltz v10, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 17
    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    neg-float v1, v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v13}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_2

    :cond_2
    if-le v11, v12, :cond_3

    if-gt v10, v12, :cond_3

    add-int/lit8 v1, v12, 0x1

    iget-object v2, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 19
    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    invoke-virtual {v0, v2, v1, v12}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 20
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 21
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_4

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method private a(F)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    float-to-int p1, p1

    add-int/2addr v1, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-direct {p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;-><init>()V

    iput-object p2, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 5
    new-instance p2, Landroid/widget/OverScroller;

    invoke-direct {p2, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 6
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->h:I

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(F)V

    return-void
.end method

.method private b()V
    .locals 11

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 9
    invoke-virtual {v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v7

    sub-int v3, v1, v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v9, v1, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v5, v0

    invoke-virtual/range {v1 .. v10}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const-string v0, "HwScrollView"

    const-string v1, "Attribute set is null"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwscrollview/R$styleable;->HwScrollView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/huawei/uikit/hwscrollview/R$styleable;->HwScrollView_hwSensitivityMode:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivityMode(I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method private c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lt v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private d()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->computeScrollOffset()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method protected createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;-><init>(Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public fling(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    neg-int v8, v0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int v9, v2, v0

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    move v5, p1

    .line 49
    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method protected getScrollRange()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr v2, p0

    .line 32
    sub-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v1

    .line 35
    :goto_0
    if-gez v0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :cond_2
    :goto_1
    return v1
.end method

.method public getSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return p0
.end method

.method protected hwSpringBack()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->springBack(III)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public isEnforceableOverScrollEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public isExtendScrollEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    float-to-int v2, v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v1, v3, :cond_3

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 27
    .line 28
    sub-int v0, v2, v0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 35
    .line 36
    if-nez v1, :cond_5

    .line 37
    .line 38
    iget v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->h:I

    .line 39
    .line 40
    if-le v0, v1, :cond_5

    .line 41
    .line 42
    iput-boolean v3, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 43
    .line 44
    iget v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 45
    .line 46
    if-ge v2, v0, :cond_2

    .line 47
    .line 48
    sub-int/2addr v0, v1

    .line 49
    iput v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    add-int/2addr v0, v1

    .line 53
    iput v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->hwSpringBack()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 78
    .line 79
    iput v2, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e()V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    return v3

    .line 93
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iget v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 27
    .line 28
    sub-int v4, v1, v0

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v11, 0x1

    .line 51
    move-object v2, p0

    .line 52
    invoke-virtual/range {v2 .. v11}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->hwSpringBack()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e()V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    return p0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move v1, p2

    .line 15
    move v5, p4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v0, p0

    .line 18
    move v3, p2

    .line 19
    move v5, p4

    .line 20
    goto :goto_1

    .line 21
    :goto_0
    invoke-direct {p0, p2, p4}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    move v3, v1

    .line 26
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move v2, p1

    .line 31
    move v4, p3

    .line 32
    move v5, p4

    .line 33
    move/from16 v6, p5

    .line 34
    .line 35
    move/from16 v7, p6

    .line 36
    .line 37
    move/from16 v8, p7

    .line 38
    .line 39
    move/from16 v9, p8

    .line 40
    .line 41
    move/from16 v10, p9

    .line 42
    .line 43
    invoke-super/range {v1 .. v10}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method protected pauseAllAnimations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setEnforceableOverScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExtendScrollEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
