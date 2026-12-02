.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;
.source "RcSearchResultPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic i(I)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    move-result-object p0

    return-object p0
.end method

.method protected l(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    return p0
.end method

.method protected n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->j()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 3
    :goto_0
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "contentType"

    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
