.class public Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RcManageRecycleViewAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;",
        ">;",
        "Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;"
    }
.end annotation


# instance fields
.field private final h:I

.field private i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

.field private final j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 18
    .line 19
    :cond_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 20
    .line 21
    iput p3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->h:I

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->n(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 p3, -0x2

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eq p1, p3, :cond_3

    .line 44
    .line 45
    const/4 p3, -0x1

    .line 46
    if-eq p1, p3, :cond_2

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-virtual {p1, p0, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->l(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 63
    .line 64
    const p1, 0x7f12063c

    .line 65
    .line 66
    .line 67
    new-array p2, v0, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 74
    .line 75
    const p1, 0x7f120629

    .line 76
    .line 77
    .line 78
    new-array p2, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void

    .line 84
    :cond_4
    :goto_1
    const-string p2, "activity is finishing or request canceled, result={0}"

    .line 85
    .line 86
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string v0, "RcManageRecycleViewAdapter"

    .line 91
    .line 92
    invoke-static {v0, p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic n(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "RcManageRecycleViewAdapter"

    .line 5
    .line 6
    const-string v3, "onCloseListener"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 19
    .line 20
    const v2, 0x7f120629

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->r(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x2

    .line 6
    const-string v1, "RcManageRecycleViewAdapter"

    .line 7
    .line 8
    if-nez p0, :cond_4

    .line 9
    .line 10
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->q(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p0, "queryContentStatus null"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lcom/huawei/hicreate/app/resourcescenter/bean/ContentStatusBean;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ContentStatusBean;->getContentId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ContentStatusBean;->getStatus()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/4 v0, 0x1

    .line 76
    if-ne p2, v0, :cond_2

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_3
    const-string p0, "queryContentStatus offline"

    .line 81
    .line 82
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 p0, -0x1

    .line 86
    return p0

    .line 87
    :cond_4
    :goto_0
    const-string p0, "contentId or tag is null"

    .line 88
    .line 89
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v0
.end method


# virtual methods
.method public d(ILcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 2
    .line 3
    const-string v1, "RcManageRecycleViewAdapter"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getSelect()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    xor-int/2addr v0, v2

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setSelect(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getSelect()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, -0x1

    .line 50
    :goto_0
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->y(I)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v0, "onItemClick notify {0}"

    .line 67
    .line 68
    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkManager;->c()Lcom/huawei/hicreate/app/network/NetworkManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/network/NetworkManager;->e()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x0

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 87
    .line 88
    const p1, 0x7f120635

    .line 89
    .line 90
    .line 91
    new-array p2, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string p0, "no network"

    .line 97
    .line 98
    new-array p1, v0, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->getDatabase()Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string v2, "onItemClick open content to detail"

    .line 121
    .line 122
    new-array v0, v0, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->k:Ljava/util/Map;

    .line 128
    .line 129
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 137
    .line 138
    const v4, 0x7f12049a

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;

    .line 142
    .line 143
    invoke-direct {v5, p0, p2, p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/m;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    new-instance v7, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/n;

    .line 148
    .line 149
    invoke-direct {v7, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/n;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move-object v2, v0

    .line 153
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;Lcom/huawei/hicreate/nativelib/paintengine/Works;Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor$OnCloseListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;

    .line 157
    .line 158
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/o;-><init>(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-wide/16 p0, 0x0

    .line 162
    .line 163
    invoke-virtual {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    :goto_1
    const-string p0, "context or model is null"

    .line 168
    .line 169
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 2
    .line 3
    const-string v1, "RcManageRecycleViewAdapter"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "is edit mode"

    .line 20
    .line 21
    new-array p1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 28
    .line 29
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->x(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;->setSelect(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->y(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;->i0()V

    .line 46
    .line 47
    .line 48
    const-string p1, "onLongClick notify"

    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v1, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    const-string p0, "context or model is null"

    .line 68
    .line 69
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "RcManageRecycleViewAdapter"

    .line 8
    .line 9
    const-string v0, "getItemCount error!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->i()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->h:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->j:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageViewModel;->i()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->h:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/util/List;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    const-string p0, "RcManageRecycleViewAdapter"

    .line 42
    .line 43
    const-string v0, "getDataList null error"

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->p(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->q(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;->p(Lcom/huawei/hicreate/app/resourcescenter/bean/DownloadItemBean;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewAdapter;->i:Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageActivity;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const v0, 0x7f0d01cf

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/manage/RcManageRecycleViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/interfaces/ManageItemClickListener;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
