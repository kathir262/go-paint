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

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bridge synthetic i(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultPagerAdapter;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected l(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    .line 2
    .line 3
    return p0
.end method

.method protected n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    :goto_0
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchResultTabFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "contentType"

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method
