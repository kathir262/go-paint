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
.field private a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

.field private final b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    const v1, 0x7f0a05de

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->setAdapter(Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .locals 2

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "BannerViewHolder"

    const-string v1, "updateData start"

    .line 1
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const-string p0, "data is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "getSimpleContentList is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->b:Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/widget/BannerPageAdapter;->r(Ljava/util/List;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->j()V

    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerView;->l(Z)V

    :cond_0
    return-void
.end method
