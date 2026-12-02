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

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f:I

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g:Landroid/view/View$OnLayoutChangeListener;

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->k()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;)I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f:I

    return p0
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->f:I

    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->m(I)V

    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    .line 2
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    const/4 v2, -0x1

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v1, 0xc

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private h()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01b6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->d:Landroid/view/View;

    const v1, 0x7f0a03a7

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->d:Landroid/view/View;

    const v1, 0x7f0a0845

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->h:Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setViewPage(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 6
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->i()I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private i()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const p0, 0x40a2978d    # 5.081f

    goto :goto_0

    :cond_0
    const p0, 0x41052f1b    # 8.324f

    .line 2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    const v1, 0x7f0701e8

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->h()V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setClipChildren(Z)V

    return-void
.end method

.method private m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_2

    .line 2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p1, v1, :cond_1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    add-int/2addr v2, p1

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    if-lt p1, v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    sub-int/2addr p1, v1

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const-string p0, "BannerView"

    const-string p1, "pageScrollStateChanged mViewPager or mAdapter is null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->setIndicatorDotNumber(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    .line 6
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->m(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->k(I)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/IndicatorLayout;->setSelectedIndex(I)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "BannerView"

    const-string p1, "refreshIndicator mAdapter or mIndicatorLayout or mRecentlyPageView is null"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v1

    if-ge v1, v2, :cond_2

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->getItemCount()I

    move-result v1

    .line 5
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->n(I)V

    .line 7
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->l(Z)V

    return-void

    :cond_3
    :goto_2
    const-string p0, "BannerView"

    const-string v0, "mAdapter is null"

    .line 8
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setCanTouch(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->j()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setCanTouch(Z)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->k()V

    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->g:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->i()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "BannerView"

    const-string p1, "adapter is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->e:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/NestedScrollableHost;->setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->o()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->l()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->n(I)V

    return-void
.end method
