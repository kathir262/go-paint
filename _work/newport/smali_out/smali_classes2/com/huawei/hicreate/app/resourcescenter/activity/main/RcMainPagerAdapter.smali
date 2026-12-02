.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;
.super Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;
.source "RcMainPagerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;I)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->k:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic i(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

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
    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    .line 2
    .line 3
    return p0
.end method

.method protected n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, ""

    .line 19
    .line 20
    :goto_0
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "page_id"

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method
