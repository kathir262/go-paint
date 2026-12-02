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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 3

    .line 1
    const-string v0, "RcSearchRecommendFragment"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "recommend data null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->B()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string p1, "recommend data empty"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->D()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->z()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->M(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/j;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/j;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/k;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/k;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 75
    .line 76
    const v2, 0x7f120646

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->M(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/RcHeaderColumn;->setColumnName(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;->L(Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment;)Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendAdapter;->m(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendFragment$2;->a(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
