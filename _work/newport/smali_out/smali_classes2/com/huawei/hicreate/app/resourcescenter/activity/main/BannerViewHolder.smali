.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;
.super Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
.source "BannerViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
        ">;"
    }
.end annotation


# instance fields
.field private c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

.field private final d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 14
    .line 15
    const v1, 0x7f0a05ee

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v0, "BannerViewHolder"

    .line 5
    .line 6
    const-string v1, "updateData start"

    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "data is null"

    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const-string p0, "getSimpleContentList is null"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->d:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->r(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->j()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->c:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->l(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
