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
.field private final d:Ljava/util/List;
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
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->d:Ljava/util/List;

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic i(I)Landroidx/fragment/app/Fragment;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    move-result-object p0

    return-object p0
.end method

.method protected l(Landroidx/fragment/app/Fragment;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    return p0
.end method

.method protected n(I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerAdapter;->d:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 3
    :goto_0
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragment;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "page_id"

    .line 5
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method
