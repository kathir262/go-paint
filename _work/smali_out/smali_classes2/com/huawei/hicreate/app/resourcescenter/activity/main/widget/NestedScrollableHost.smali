.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;
.super Landroid/widget/FrameLayout;
.source "NestedScrollableHost.java"


# instance fields
.field private a:F

.field private b:F

.field private c:Z

.field private d:Z

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Landroidx/viewpager2/widget/ViewPager2;

.field private m:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

.field private final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i:I

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/d;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f()V

    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h()V

    const-wide/16 v0, 0x1388

    .line 2
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->sendScrollMessage(J)V

    return-void
.end method

.method private synthetic f()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v5

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->m:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v0

    if-le v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j:Z

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->l:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, -0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void

    :cond_2
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "NestedScrollableHost"

    const-string v1, "stop scrollOnce:{0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private i(Landroid/view/MotionEvent;I)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 1
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    if-eqz p2, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k()V

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_1

    iget-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    if-eqz p2, :cond_1

    .line 5
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    if-eqz p1, :cond_2

    .line 8
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    :cond_2
    return-void
.end method

.method private sendScrollMessage(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0, p1, p2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i(Landroid/view/MotionEvent;I)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->b:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 7
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c(Z)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    goto :goto_0

    .line 9
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c(Z)V

    goto :goto_0

    .line 10
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c(Z)V

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->a:F

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->b:F

    .line 13
    :cond_4
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "NestedScrollableHost"

    const-string p1, "super dispatchTouchEvent exception"

    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public j()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NestedScrollableHost"

    const-string v2, "startAutoScroll"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    const-wide/16 v0, 0x1388

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->sendScrollMessage(J)V

    return-void
.end method

.method public k()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "NestedScrollableHost"

    const-string v3, "stopAutoScroll"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NestedScrollableHost"

    const-string v2, "onAttachedToWindow"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j:Z

    .line 3
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->l:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_6

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e:F

    sub-float/2addr v2, v4

    .line 7
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    .line 9
    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->g:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 10
    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_6

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->g()V

    const/4 p1, 0x0

    cmpl-float p1, v2, p1

    if-lez p1, :cond_4

    .line 12
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f:F

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    add-float/2addr p1, v0

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f:F

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    sub-float/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e:F

    return v3

    .line 13
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f:F

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->g:F

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i:I

    .line 17
    :cond_6
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "NestedScrollableHost"

    const-string p1, "super onInterceptTouchEvent exception"

    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NestedScrollableHost"

    const-string v2, "setAdapter"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->m:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    return-void
.end method

.method public setCanTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k:Z

    return-void
.end method

.method public setViewPage(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NestedScrollableHost"

    const-string v2, "setViewPage"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->l:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method
