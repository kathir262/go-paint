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

    .line 2
    sget v0, Lcom/huawei/uikit/hwscrollview/R$attr;->hwScrollViewStyle:I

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

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    .line 5
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 7
    invoke-super {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(II)I
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v0

    sub-int/2addr p2, v0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getDynamicCurvedRateDelta(III)I

    move-result p0

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 2
    sget v0, Lcom/huawei/uikit/hwscrollview/R$style;->Theme_Emui_HwScrollView:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 15

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v10

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v11

    if-eq v10, v11, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v12

    .line 14
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getOverScrollMode()I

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

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_3

    if-gez v11, :cond_2

    if-ltz v10, :cond_2

    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    neg-float v1, v1

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2, v13}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_2

    :cond_2
    if-le v11, v12, :cond_3

    if-gt v10, v12, :cond_3

    add-int/lit8 v1, v12, 0x1

    .line 20
    iget-object v2, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v2

    invoke-virtual {v0, v2, v1, v12}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->overFling(FII)V

    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 22
    :cond_3
    :goto_2
    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_4

    .line 23
    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidateOnAnimation()V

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

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->getCurrentOffset()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v7

    sub-int v3, v1, v0

    .line 12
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

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->awakenScrollBars()Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidateOnAnimation()V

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

    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    :cond_1
    return-void
.end method

.method private c()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private d()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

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

    const/16 v0, 0x8

    .line 1
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public computeScroll()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-super {p0}, Landroid/widget/ScrollView;->computeScroll()V

    :goto_0
    return-void
.end method

.method protected createGenericEventDetector()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createOnScrollListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView$bzrwd;-><init>(Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;)V

    return-object v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public fling(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    neg-int v8, v0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v2

    add-int v9, v2, v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v5, p1

    invoke-virtual/range {v1 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method protected getScrollRange()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v2, p0

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    return v1
.end method

.method public getSensitivity()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method protected hwSpringBack()Z
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->springBack(III)Z

    move-result p0

    return p0
.end method

.method public isEnforceableOverScrollEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    return p0
.end method

.method public isExtendScrollEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    goto :goto_1

    .line 3
    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    sub-int v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    if-nez v1, :cond_5

    iget v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->h:I

    if-le v0, v1, :cond_5

    .line 5
    iput-boolean v3, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 6
    iget v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    if-ge v2, v0, :cond_2

    sub-int/2addr v0, v1

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    goto :goto_0

    :cond_2
    add-int/2addr v0, v1

    .line 8
    iput v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 10
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    .line 11
    :cond_3
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->hwSpringBack()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 13
    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidateOnAnimation()V

    goto :goto_1

    .line 14
    :cond_4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    .line 15
    iput v2, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e()V

    .line 17
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    if-eqz v0, :cond_6

    return v3

    .line 18
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    sub-int v4, v1, v0

    .line 4
    iget-boolean v1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->f:Z

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->getScrollRange()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->g:I

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->hwSpringBack()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {p0}, Landroid/widget/ScrollView;->postInvalidateOnAnimation()V

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e()V

    .line 10
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    move v3, p2

    move v5, p4

    goto :goto_1

    :cond_1
    :goto_0
    move-object v0, p0

    move v1, p2

    move v5, p4

    .line 2
    invoke-direct {p0, p2, p4}, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a(II)I

    move-result v1

    move v3, v1

    .line 3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    move-object v1, p0

    move v2, p1

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 4
    invoke-super/range {v1 .. v10}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0
.end method

.method protected pauseAllAnimations()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->a:Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwclickanimation/anim/HwSpringBackHelper;->abortAnimation()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->b:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    return-void
.end method

.method public setEnforceableOverScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->e:Z

    return-void
.end method

.method public setExtendScrollEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->d:Z

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;->c:Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    :cond_0
    return-void
.end method
