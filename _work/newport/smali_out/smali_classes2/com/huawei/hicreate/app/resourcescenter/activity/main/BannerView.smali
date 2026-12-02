.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;
.super Landroid/widget/RelativeLayout;
.source "BannerView.java"


# instance fields
.field private a:Landroidx/viewpager2/widget/ViewPager2;

.field private b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

.field private c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

.field private d:Landroid/view/View;

.field private e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

.field private f:I

.field private final g:Landroid/view/View$OnLayoutChangeListener;

.field private final h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f:I

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xe

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xc

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f0d01bd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->d:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a03b3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->d:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a0859

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setViewPage(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->i()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 67
    .line 68
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private i()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const p0, 0x40a2978d    # 5.081f

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p0, 0x41052f1b    # 8.324f

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0701ea

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    mul-int/lit8 v1, v1, 0x2

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    int-to-float v0, v0

    .line 31
    div-float/2addr v0, p0

    .line 32
    float-to-int p0, v0

    .line 33
    return p0
.end method

.method private k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->h()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    add-int/2addr v2, p1

    .line 29
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    invoke-virtual {v3, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v2, v1

    .line 41
    if-lt p1, v2, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/lit8 v1, v1, -0x2

    .line 50
    .line 51
    sub-int/2addr p1, v1

    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    :cond_3
    :goto_0
    const-string p0, "BannerView"

    .line 59
    .line 60
    const-string p1, "pageScrollStateChanged mViewPager or mAdapter is null"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->setIndicatorDotNumber(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->m(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->k(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->setSelectedIndex(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_1
    const-string p0, "BannerView"

    .line 51
    .line 52
    const-string p1, "refreshIndicator mAdapter or mIndicatorLayout or mRecentlyPageView is null"

    .line 53
    .line 54
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v1, v2, :cond_2

    .line 38
    .line 39
    const/4 v1, -0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->n(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->l(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    :goto_2
    const-string p0, "BannerView"

    .line 64
    .line 65
    const-string v0, "mAdapter is null"

    .line 66
    .line 67
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setCanTouch(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setCanTouch(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->i()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BannerView"

    .line 4
    .line 5
    const-string p1, "adapter is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->o()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->n(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
