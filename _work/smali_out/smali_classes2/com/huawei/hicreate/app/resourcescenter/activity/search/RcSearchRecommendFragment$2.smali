.class Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;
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
        "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 3

    const-string v0, "RcSearchRecommendFragment"

    if-nez p1, :cond_0

    const-string p1, "recommend data null"

    .line 1
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->A()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "recommend data empty"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->C()V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->y()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->L(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/k;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/k;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/j;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/j;

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    const v2, 0x7f120636

    .line 11
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->L(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;->setColumnName(Ljava/lang/String;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->K(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->m(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void
.end method
