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

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i:I

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/d;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    .line 15
    .line 16
    return-void
.end method

.method private synthetic e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1388

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->sendScrollMessage(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic f()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->m:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :goto_1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j:Z

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "NestedScrollableHost"

    .line 48
    .line 49
    const-string v1, "stop scrollOnce:{0}"

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private i(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p2, v0, :cond_1

    .line 19
    .line 20
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x3

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->d:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private sendScrollMessage(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i(Landroid/view/MotionEvent;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    if-eq v0, v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->a:F

    .line 35
    .line 36
    sub-float/2addr v0, v1

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->b:F

    .line 46
    .line 47
    sub-float/2addr v1, v3

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-gez v0, :cond_4

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->a:F

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->b:F

    .line 81
    .line 82
    :cond_4
    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 83
    .line 84
    .line 85
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return p0

    .line 87
    :catch_0
    const-string p0, "NestedScrollableHost"

    .line 88
    .line 89
    const-string p1, "super dispatchTouchEvent exception"

    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v2
.end method

.method public j()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "NestedScrollableHost"

    .line 5
    .line 6
    const-string v2, "startAutoScroll"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    .line 13
    .line 14
    const-wide/16 v0, 0x1388

    .line 15
    .line 16
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->sendScrollMessage(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "NestedScrollableHost"

    .line 5
    .line 6
    const-string v3, "stopAutoScroll"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->c:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->n:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "NestedScrollableHost"

    .line 5
    .line 6
    const-string v2, "onAttachedToWindow"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j:Z

    .line 13
    .line 14
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/e;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i:I

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    sub-int/2addr v2, v3

    .line 37
    if-le v0, v2, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e:F

    .line 45
    .line 46
    sub-float/2addr v2, v4

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->g:F

    .line 56
    .line 57
    sub-float/2addr v0, v5

    .line 58
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    .line 63
    .line 64
    cmpl-float v5, v4, v5

    .line 65
    .line 66
    if-lez v5, :cond_6

    .line 67
    .line 68
    cmpl-float v0, v4, v0

    .line 69
    .line 70
    if-lez v0, :cond_6

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->g()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    cmpl-float p1, v2, p1

    .line 77
    .line 78
    if-lez p1, :cond_4

    .line 79
    .line 80
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f:F

    .line 81
    .line 82
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    .line 83
    .line 84
    add-float/2addr p1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f:F

    .line 87
    .line 88
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->h:F

    .line 89
    .line 90
    sub-float/2addr p1, v0

    .line 91
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e:F

    .line 92
    .line 93
    return v3

    .line 94
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->e:F

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->f:F

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->g:F

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->i:I

    .line 117
    .line 118
    :cond_6
    :goto_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    return p0

    .line 123
    :catch_0
    const-string p0, "NestedScrollableHost"

    .line 124
    .line 125
    const-string p1, "super onInterceptTouchEvent exception"

    .line 126
    .line 127
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v1
.end method

.method public setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "NestedScrollableHost"

    .line 5
    .line 6
    const-string v2, "setAdapter"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->m:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 12
    .line 13
    return-void
.end method

.method public setCanTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewPage(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "NestedScrollableHost"

    .line 5
    .line 6
    const-string v2, "setViewPage"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->l:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    return-void
.end method
