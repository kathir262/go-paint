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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->J(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->J(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->J(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 36
    .line 37
    const v2, 0x7f1203e8

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;->setColumnName(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->K(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordAdapter;->m(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$1;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
