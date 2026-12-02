.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.source "RcSearchResultFragment.java"


# instance fields
.field private d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

.field private e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic G(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method private H()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f03000d

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    array-length v3, v0

    .line 15
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 18
    .line 19
    aget-object v4, v0, v2

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move v5, v1

    .line 32
    :goto_1
    invoke-virtual {v4, v3, v5}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 39
    .line 40
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->setOnSubTabChangeListener(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget$OnSubTabChangeListener;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/16 v3, 0xb

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "draw_brush"

    .line 69
    .line 70
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    const-string v2, "draw_paper"

    .line 74
    .line 75
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-string v2, "draw_line"

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->m(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method protected r()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected s()I
    .locals 0

    .line 1
    const p0, 0x7f0d01da

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected t(Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "RcSearchResultFragment"

    .line 5
    .line 6
    const-string v2, "init"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a061f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a0620

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->d:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultFragment;->H()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected x()V
    .locals 0

    .line 1
    return-void
.end method
