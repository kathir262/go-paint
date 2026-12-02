.class public Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;
.super Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;
.source "WorkClickMenuProcessor.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->L(Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->M(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic C(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->a0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method static bridge synthetic D(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->b0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V

    return-void
.end method

.method private E()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/helper/processor/m;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/m;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;)V

    const p0, 0x7f1208ec

    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method private F(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 4

    const/4 v0, -0x1

    const-string v1, "WorkClickMenuProcessor"

    if-nez p1, :cond_0

    const-string p0, "getPosition: worksItem is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getPosition: recyclerView is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v2

    .line 6
    instance-of v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    if-eqz v3, :cond_2

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->i()Ljava/util/List;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    const-string p0, "getPosition: mCurrentPageWorksList is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 9
    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private G()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->e0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    if-eqz v0, :cond_1

    .line 5
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->e0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    const-string p0, "WorkClickMenuProcessor"

    const-string v0, "getRecyclerView: type is error!"

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method

.method private H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    xor-int/lit8 v0, p2, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->z(Z)V

    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 5
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->A(D)V

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_1

    const-string v2, "0"

    goto :goto_0

    :cond_1
    const-string v2, "1"

    :goto_0
    const-string v3, "isFavorite"

    .line 7
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "favoritePosition"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;

    invoke-direct {v3, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 10
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0x66

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v1, 0xa

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p3, v0

    const-string p1, "{\"type\":%d,\"object\":%d}"

    .line 14
    invoke-virtual {p0, p2, p1, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "mFragment or worksItem is null!"

    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->dismissPopupMenu()V

    const-string v0, "WorkClickMenuProcessor"

    if-eqz p1, :cond_5

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "handleShareOperation manager is null"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "handleShareOperation worksId is empty"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/helper/b;->a:Lcom/huawei/hicreate/app/workmanage/helper/b;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 v3, 0x64

    if-le p1, v3, :cond_4

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 13
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f100011

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    .line 16
    invoke-virtual {p0, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v1, p0, v0, v2, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    return-void

    :cond_5
    :goto_1
    const-string p0, "handleShareOperation mFragment or activity is null"

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->dismissPopupMenu()V

    const-string v0, "WorkClickMenuProcessor"

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "folder unsupported"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "handleShareOperation manager is null"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "handleShareOperation worksId is empty"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i0(Landroid/content/Context;Ljava/util/List;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "handleShareOperation mFragment or activity is null"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic K(Ljava/lang/Boolean;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "WorkClickMenuProcessor"

    const-string v2, "copyWorks result {0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f120196

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    const v0, 0x7f1201e1

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0604ef

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    const/4 p1, 0x5

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->e(I)V

    return-void
.end method

.method private synthetic L(Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "WorkClickMenuProcessor"

    const-string p3, "Favorite fail!"

    .line 2
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    const p0, 0x7f12026a

    goto :goto_0

    :cond_0
    const p0, 0x7f12026b

    .line 4
    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const p2, 0x7f0604ef

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_1

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0, p3, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    :goto_1
    return-void
.end method

.method private synthetic M(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 7

    new-instance v6, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p4

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-static {v6}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic N(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o2()V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/16 p1, 0x66

    const-string p2, "{\"type\":%d,\"object\":%d}"

    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->o2()V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;->o(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    if-eqz p2, :cond_0

    const/4 p2, 0x7

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 4
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, p2

    const/16 p1, 0x66

    const-string p2, "{\"type\":%d,\"object\":%d}"

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic P(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 p0, 0x2

    new-array p3, p0, [Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    aput-object p4, p3, v0

    const/4 p4, 0x1

    xor-int/2addr p2, p4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p3, p4

    const-string p2, "WorkClickMenuProcessor"

    const-string v1, "set works {0} isFavorite to {1}"

    .line 3
    invoke-static {p2, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p2

    const/16 p3, 0x66

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x5

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p4

    const-string p1, "{\"type\":%d,\"object\":%d}"

    .line 7
    invoke-virtual {p2, p3, p1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->X(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x6

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    aput-object p2, p1, v0

    const/16 p2, 0x66

    const-string v0, "{\"type\":%d,\"object\":%d}"

    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->Z(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/16 v0, 0x8

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const/16 p1, 0x66

    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic S(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, p2, v0

    const/16 p1, 0x66

    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic T(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p2

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xb

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x66

    const-string v2, "{\"type\":%d,\"object\":%d}"

    invoke-virtual {p2, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "shareToCommunity getFanPreCheck failed"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private synthetic U(Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "restoreWorks fail!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    const/4 p1, 0x1

    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    :goto_0
    return-void
.end method

.method private synthetic V(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;

    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic W(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "rename fail"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method private X(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 2
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "is_move_batch"

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->a(Ljava/lang/Object;)I

    move-result p1

    const-string v1, "move_works_index"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    const/16 p1, 0x100

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method private Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    const-string v1, "WorkClickMenuProcessor"

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f1204c9

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f0604ef

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    const-string p0, "CopyWorks fail by storage is full"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v3}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "onCopyWorksClick the work limit has been reached"

    .line 12
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H3(Z)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->E()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object v1

    invoke-virtual {v0, v3, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->A(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->E()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->B(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 17
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H3(Z)V

    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->F(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E3(I)V

    return-void

    :cond_5
    :goto_2
    const-string p0, "mFragment or item is null!"

    .line 19
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Z(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/helper/processor/b;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/b;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->F0(Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "restoreWorks, mFragment or item is null!"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    if-nez v0, :cond_0

    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "mFragment is null!"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const/16 v1, 0x80

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v1, 0x7f1206ce

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 8
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f06009c

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private b0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->T(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->P(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->K(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->V(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->W(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->N(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->U(Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->S(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->s:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/f;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/f;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->s:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz p0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->o:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->c(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 5
    :goto_0
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->j:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 9
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void

    .line 10
    :cond_3
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/e;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/e;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;Z)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->d(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Z)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_1

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->m:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const v1, 0x7f1204c1

    goto :goto_0

    :cond_0
    const v1, 0x7f1204ba

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->l:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;

    invoke-direct {v1, p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->l:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public dismissPopupMenu()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    return-void
.end method

.method public e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->e(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->w:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$2;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->w:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->B:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/h;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/h;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->B:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->g(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->y:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/a;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->y:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->h:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz p0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->u:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public i(Landroid/view/View;[ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "[I",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WorkClickMenuProcessor"

    const-string p1, "handlerMenuClick activity is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->e(Landroid/app/Activity;Landroid/view/View;[I)Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p3, p1, p4, p5}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuItemProcessor;->j(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;)V

    .line 2
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_0

    .line 3
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 4
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->k:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->k:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/g;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/g;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "TT;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    move-result v0

    .line 4
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->p:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v2, 0x7f1204bc

    goto :goto_0

    :cond_0
    const v2, 0x7f1204bb

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->p:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;

    invoke-direct {v1, p0, p1, v0, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
