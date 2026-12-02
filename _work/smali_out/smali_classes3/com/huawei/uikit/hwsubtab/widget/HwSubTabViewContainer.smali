.class public Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;
.super Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;,
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStripClient;,
        Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "HwSubTabViewContainer"

.field private static final p:I = 0xc8

.field private static final q:I = 0x2

.field private static final r:I = -0x1

.field private static final s:F = 0.5f

.field private static final t:I = 0x14


# instance fields
.field private a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

.field private b:Landroid/animation/ValueAnimator;

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I

.field private j:I

.field private k:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

.field private l:I

.field private m:I

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:Z

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->h:I

    .line 6
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->l:I

    .line 8
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->m:I

    .line 9
    iput-boolean p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->n:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    const/4 p3, 0x1

    .line 13
    iput-boolean p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:Z

    const/16 p3, 0x14

    .line 14
    iput p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->h:I

    .line 15
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    const/4 p3, -0x1

    .line 16
    iput p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->l:I

    .line 17
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->m:I

    .line 18
    iput-boolean p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->n:Z

    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(IF)I
    .locals 4

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    .line 18
    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    if-ge p1, v2, :cond_0

    iget-object v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    .line 19
    :goto_0
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    .line 20
    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v0, v3

    .line 21
    :goto_1
    instance-of v2, p1, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    .line 22
    move-object v3, p1

    check-cast v3, Landroid/widget/TextView;

    :cond_2
    const/4 p1, 0x0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    goto :goto_2

    :cond_3
    move v2, p1

    :goto_2
    if-eqz v3, :cond_4

    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_3

    :cond_4
    move v3, p1

    :goto_3
    if-eqz v0, :cond_7

    .line 25
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    if-ne p1, v1, :cond_6

    .line 26
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->h:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_4

    .line 29
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->h:I

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr v0, v0

    :goto_4
    sub-int/2addr p1, v0

    .line 30
    iget v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr v2, v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    goto :goto_5

    .line 31
    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    div-int/lit8 v0, v2, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    add-int/2addr v2, v3

    int-to-float v0, v2

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 32
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    add-int/2addr v1, v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_5
    mul-float/2addr v0, p2

    float-to-int p2, v0

    goto :goto_6

    :cond_7
    move p2, p1

    .line 33
    :goto_6
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_8

    add-int/2addr p1, p2

    goto :goto_7

    :cond_8
    sub-int/2addr p1, p2

    :goto_7
    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    return p0
.end method

.method private a()V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    .line 14
    new-instance v1, Lcom/huawei/uikit/animations/interpolator/HwFastOutSlowInInterpolator;

    invoke-direct {v1}, Lcom/huawei/uikit/animations/interpolator/HwFastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$bzrwd;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$bzrwd;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setOverScrollMode(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->initChildPaddingClient()V

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-direct {v1, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->initSlidingTabStripClient()V

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v1, v0, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_fading_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwsubtab/R$dimen;->hwsubtab_padding_start:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    .line 10
    invoke-static {p1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrnetType(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    return p0
.end method

.method private b()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    return p0
.end method

.method static synthetic d(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->n:Z

    return p0
.end method


# virtual methods
.method a(I)I
    .locals 0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public animateToTab(I)V
    .locals 5

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(IF)I

    move-result v2

    .line 4
    iget-boolean v3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    .line 5
    invoke-virtual {p0, v2, v4}, Landroid/view/View;->scrollTo(II)V

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    return-void

    :cond_2
    if-eq v0, v2, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a()V

    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v0, v3, v4

    const/4 v0, 0x1

    aput v2, v3, v0

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 10
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    const/16 v0, 0xc8

    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(II)V

    return-void

    .line 11
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IF)V

    return-void
.end method

.method public arrowScroll(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    .line 2
    :cond_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->arrowScroll(I)Z

    move-result p0

    return p0
.end method

.method public canScroll()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v1, :cond_1

    .line 3
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingStart()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingEnd()I

    move-result v4

    add-int/2addr v1, v4

    if-lt v3, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-le p0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public getFadingMargin()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    return p0
.end method

.method protected getLeftFadingEdgeStrength()F
    .locals 1

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 1

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getSolidColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->j:I

    return p0
.end method

.method public getStartOriginPadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    return p0
.end method

.method public getStartScrollPadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->h:I

    return p0
.end method

.method public getSubTabItemMargin()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    return p0
.end method

.method public getTabStrip()Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    return-object p0
.end method

.method protected initChildPaddingClient()V
    .locals 1

    new-instance v0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->k:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

    return-void
.end method

.method protected initSlidingTabStripClient()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    new-instance v1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStripClient;

    invoke-direct {v1, p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStripClient;-><init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->setSlidingTabStripClient(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStripClient;)V

    return-void
.end method

.method public isOverScreen()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->n:Z

    return p0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->f:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/anim/HwFocusAnimatorUtil;->disableViewClipChildren(Landroid/view/ViewParent;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->isSpringBack()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 2
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->isLaidOut()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 4
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p4

    .line 5
    invoke-static {p1, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p4

    if-ne p4, p2, :cond_1

    iget p4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->l:I

    if-nez p4, :cond_3

    .line 7
    :cond_1
    iget p4, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->l:I

    const/4 p5, -0x1

    if-eq p4, p5, :cond_2

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p4, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p4

    invoke-virtual {p0, p2, p4}, Landroid/view/View;->scrollTo(II)V

    .line 10
    :cond_3
    :goto_0
    iget p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    const/4 p4, 0x1

    if-ne p2, p4, :cond_5

    .line 11
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->k:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

    invoke-virtual {p2, p3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->setHeadlinePadding(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {p0, p4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 14
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 17
    iget-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->k:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

    invoke-virtual {p1, p3, p4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->setPadding(Landroid/view/View;Z)V

    .line 18
    invoke-virtual {p0, p4}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 19
    iget p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 21
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->k:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

    invoke-virtual {p0, p3, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->setPadding(Landroid/view/View;Z)V

    :goto_1
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->l:I

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onSizeChanged(IIII)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    sub-int/2addr p1, p3

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwhorizontalscrollview/widget/HwHorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setAnimationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->g:Z

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;Z)Z

    :cond_0
    return-void
.end method

.method protected setAppearance(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    return-void
.end method

.method public setChildPaddingClient(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->k:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;

    return-void
.end method

.method public setFadingMargin(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    return-void
.end method

.method public setItemPadding(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    .line 2
    iput p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->m:I

    return-void
.end method

.method public setMirrorScrollX(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->l:I

    return-void
.end method

.method public setOverScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->n:Z

    return-void
.end method

.method public setScrollPosition(IF)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->setScrollPosition(IFZ)V

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .locals 2

    int-to-float v0, p1

    add-float/2addr v0, p2

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_3

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 4
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    invoke-static {p3, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;IF)V

    .line 5
    :cond_1
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 6
    iget-object p3, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(IF)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setStartOriginPadding(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    return-void
.end method

.method public setStartScrollPadding(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->h:I

    return-void
.end method

.method public setSubTabFaddingEdgeColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->j:I

    return-void
.end method

.method setSubTabItemMargin(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->i:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 4
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->e:I

    iget v2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    sub-int/2addr v1, v2

    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    sub-int/2addr p0, v2

    .line 6
    invoke-virtual {v0, v1, p1, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->canScroll()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    iget v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d:I

    iget p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c:I

    sub-int/2addr v1, p0

    .line 9
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method
