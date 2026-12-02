.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcSearchResultFragment.java"


# instance fields
.field private d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

.field private e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    return-void
.end method

.method static bridge synthetic E(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    return-object p0
.end method

.method static bridge synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method private G()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    aget-object v4, v0, v2

    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    if-nez v2, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v1

    :goto_1
    invoke-virtual {v4, v3, v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "draw_brush"

    .line 9
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "draw_paper"

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "draw_line"

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->m(Ljava/util/List;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method protected q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected r()I
    .locals 0

    const p0, 0x7f0d01d3

    return p0
.end method

.method protected s(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RcSearchResultFragment"

    const-string v2, "init"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0a060f

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    const v0, 0x7f0a0610

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->G()V

    return-void
.end method

.method protected w()V
    .locals 0

    return-void
.end method
