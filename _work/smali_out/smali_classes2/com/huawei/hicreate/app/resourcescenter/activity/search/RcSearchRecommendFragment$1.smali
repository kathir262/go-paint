.class Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;
.super Ljava/lang/Object;
.source "RcSearchRecommendFragment.java"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->I(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->I(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->I(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    const v2, 0x7f1203df

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;->setColumnName(Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->J(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;->m(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a(Ljava/util/List;)V

    return-void
.end method
