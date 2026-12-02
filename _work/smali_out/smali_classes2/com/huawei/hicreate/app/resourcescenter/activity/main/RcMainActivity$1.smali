.class Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;
.super Ljava/lang/Object;
.source "RcMainActivity.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->c0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->Q()V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->M()V

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->removeAllSubTabs()V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_6

    .line 9
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    if-eqz v3, :cond_5

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 11
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    .line 12
    :cond_3
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    .line 13
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getBaseInfo()Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/BaseInfoBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->newSubTab(Ljava/lang/CharSequence;)Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;

    move-result-object v3

    .line 14
    iget-object v5, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v5}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object v5

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->g:Lcom/huawei/uikit/phone/hwsubtab/widget/HwSubTabWidget;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v4, v1

    :goto_1
    invoke-virtual {v5, v3, v4}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabWidget;->addSubTab(Lcom/huawei/uikit/hwsubtab/widget/HwSubTab;Z)V

    .line 15
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 16
    :cond_6
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->M()V

    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;I)V

    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->d0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;)V

    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->m(Ljava/util/List;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-gtz v1, :cond_7

    const/4 v0, -0x1

    goto :goto_3

    .line 20
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    .line 21
    :goto_3
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->b0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/databinding/RcMainActivityBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/RcMainActivityBinding;->j:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;->a0(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity;)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainActivity$1;->a(Ljava/util/List;)V

    return-void
.end method
