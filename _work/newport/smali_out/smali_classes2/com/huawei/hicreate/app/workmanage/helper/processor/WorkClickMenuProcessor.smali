.class public Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;
.super Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;
.source "WorkClickMenuProcessor.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/helper/processor/ClickMenuProcessor;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;-><init>(Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->L(Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->M(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->a0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->b0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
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

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/l;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x7f120903

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;-><init>(Landroid/content/Context;ILjava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private F(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "WorkClickMenuProcessor"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p0, "getPosition: worksItem is null"

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->G()Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "getPosition: recyclerView is null"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;->i()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string p0, "getPosition: mCurrentPageWorksList is null"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :cond_3
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0
.end method

.method private G()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F1()Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->f0()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    move-object v1, p0

    .line 23
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->f0()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "WorkClickMenuProcessor"

    .line 45
    .line 46
    const-string v0, "getRecyclerView: type is error!"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-object v1
.end method

.method private H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    xor-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->z(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p1, v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->A(D)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string v2, "0"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v2, "1"

    .line 47
    .line 48
    :goto_0
    const-string v3, "isFavorite"

    .line 49
    .line 50
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v2, "favoritePosition"

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 67
    .line 68
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;

    .line 69
    .line 70
    invoke-direct {v3, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/k;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p2, 0x2

    .line 81
    new-array p2, p2, [Ljava/lang/Object;

    .line 82
    .line 83
    const/16 p3, 0xa

    .line 84
    .line 85
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    const/4 v0, 0x0

    .line 90
    aput-object p3, p2, v0

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const/4 p3, 0x1

    .line 101
    aput-object p1, p2, p3

    .line 102
    .line 103
    const/16 p1, 0x66

    .line 104
    .line 105
    const-string p3, "{\"type\":%d,\"object\":%d}"

    .line 106
    .line 107
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    :goto_1
    const-string p0, "WorkClickMenuProcessor"

    .line 112
    .line 113
    const-string p1, "mFragment or worksItem is null!"

    .line 114
    .line 115
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->dismissPopupMenu()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WorkClickMenuProcessor"

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string p0, "handleShareOperation manager is null"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    const-string p0, "handleShareOperation worksId is empty"

    .line 51
    .line 52
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/helper/a;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/huawei/hicreate/app/workmanage/helper/a;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/util/Collection;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const/16 v2, 0x64

    .line 115
    .line 116
    if-le p1, v2, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 119
    .line 120
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 125
    .line 126
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f100011

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v1, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 154
    .line 155
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const/4 p1, 0x0

    .line 160
    invoke-virtual {v1, p0, v0, p1, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    :goto_1
    const-string p0, "handleShareOperation mFragment or activity is null"

    .line 165
    .line 166
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->dismissPopupMenu()V

    .line 2
    .line 3
    .line 4
    const-string v0, "WorkClickMenuProcessor"

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v1, v1, Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string p0, "folder unsupported"

    .line 28
    .line 29
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string p0, "handleShareOperation manager is null"

    .line 46
    .line 47
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-string p0, "handleShareOperation worksId is empty"

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v1, p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->i0(Landroid/content/Context;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    :goto_0
    const-string p0, "handleShareOperation mFragment or activity is null"

    .line 89
    .line 90
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private synthetic K(Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    const-string v0, "copyWorks result {0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "WorkClickMenuProcessor"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f12019e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v0, 0x7f1201e9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0604f2

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 67
    .line 68
    const/4 p1, 0x5

    .line 69
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->e(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private synthetic L(Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const-string p1, "WorkClickMenuProcessor"

    .line 8
    .line 9
    const-string p3, "Favorite fail!"

    .line 10
    .line 11
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const p0, 0x7f120272

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p0, 0x7f120273

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const p1, 0x7f1201e9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f0604f2

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 70
    .line 71
    invoke-interface {p0, p3, p4}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->n(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private synthetic M(ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p4

    .line 6
    move v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/workmanage/helper/processor/c;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic N(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p2()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x2

    .line 14
    new-array v0, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object p1, v0, p2

    .line 33
    .line 34
    const/16 p1, 0x66

    .line 35
    .line 36
    const-string p2, "{\"type\":%d,\"object\":%d}"

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private synthetic O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->p2()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseWorkClickMenuProcessor;->o(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p3, 0x2

    .line 14
    new-array p3, p3, [Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x4

    .line 21
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    aput-object p2, p3, v0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x1

    .line 37
    aput-object p1, p3, p2

    .line 38
    .line 39
    const/16 p1, 0x66

    .line 40
    .line 41
    const-string p2, "{\"type\":%d,\"object\":%d}"

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic P(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    new-array p3, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const/4 v0, 0x0

    .line 12
    aput-object p4, p3, v0

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    xor-int/2addr p2, p4

    .line 16
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    aput-object p2, p3, p4

    .line 21
    .line 22
    const-string p2, "WorkClickMenuProcessor"

    .line 23
    .line 24
    const-string v1, "set works {0} isFavorite to {1}"

    .line 25
    .line 26
    invoke-static {p2, v1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-array p0, p0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 p3, 0x5

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    aput-object p3, p0, v0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    aput-object p1, p0, p4

    .line 51
    .line 52
    const/16 p1, 0x66

    .line 53
    .line 54
    const-string p3, "{\"type\":%d,\"object\":%d}"

    .line 55
    .line 56
    invoke-virtual {p2, p1, p3, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private synthetic Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->X(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x6

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x66

    .line 23
    .line 24
    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 25
    .line 26
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->Z(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x2

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    aput-object v0, p2, v1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p1, p2, v0

    .line 30
    .line 31
    const/16 p1, 0x66

    .line 32
    .line 33
    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic S(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->I(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p2, 0x2

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    aput-object v0, p2, v1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    aput-object p1, p2, v0

    .line 29
    .line 30
    const/16 p1, 0x66

    .line 31
    .line 32
    const-string v0, "{\"type\":%d,\"object\":%d}"

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private synthetic T(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    const/16 v1, 0x66

    .line 29
    .line 30
    const-string v2, "{\"type\":%d,\"object\":%d}"

    .line 31
    .line 32
    invoke-virtual {p2, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    const-string p0, "WorkClickMenuProcessor"

    .line 52
    .line 53
    const-string p1, "shareToCommunity getFanPreCheck failed"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->J(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic U(Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "WorkClickMenuProcessor"

    .line 8
    .line 9
    const-string p1, "restoreWorks fail!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-interface {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->k(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private synthetic V(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/b;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic W(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string p0, "WorkClickMenuProcessor"

    .line 8
    .line 9
    const-string p1, "rename fail"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private X(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "is_move_batch"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->a(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const-string v1, "move_works_index"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 41
    .line 42
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/16 p1, 0x100

    .line 47
    .line 48
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private Y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    .line 10
    const-string v1, "WorkClickMenuProcessor"

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->Y()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 27
    .line 28
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const p0, 0x7f1204d7

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p1, 0x7f1201e9

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f0604f2

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    const-string p0, "CopyWorks fail by storage is full"

    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x1

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v0, v2

    .line 95
    :goto_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 96
    .line 97
    invoke-interface {v3}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3, v0}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v3, 0x0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string p0, "onCopyWorksClick the work limit has been reached"

    .line 109
    .line 110
    new-array p1, v3, [Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->E()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v3, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->A(ILcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->E()Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->B(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->I3(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->b:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 156
    .line 157
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->F(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F3(I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    :goto_2
    const-string p0, "mFragment or item is null!"

    .line 166
    .line 167
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private Z(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/helper/processor/m;

    .line 63
    .line 64
    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/m;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->F0(Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_1
    const-string p0, "WorkClickMenuProcessor"

    .line 72
    .line 73
    const-string p1, "restoreWorks, mFragment or item is null!"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private a0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, "WorkClickMenuProcessor"

    .line 13
    .line 14
    const-string p1, "mFragment is null!"

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x80

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->y(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v1, 0x7f1206de

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f06009e

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->p(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->a:Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->s(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;

    .line 89
    .line 90
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$1;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 98
    .line 99
    .line 100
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    .line 6
    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/d;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->L0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->R(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->T(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->P(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->K(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->O(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->V(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->Q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->W(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->N(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->U(Ljava/lang/Boolean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;->S(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->s:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/g;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/g;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->s:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->e:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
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
    .line 3
    .line 4
    instance-of p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->o:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v2, 0x8

    .line 21
    .line 22
    :goto_0
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->j:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->z()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    const p1, 0x3ecccccd    # 0.4f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->D:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/j;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->m:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const v1, 0x7f1204ce

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v1, 0x7f1204c7

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->l:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/f;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/f;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->l:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public dismissPopupMenu()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->c()V

    .line 6
    .line 7
    .line 8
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$2;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor$2;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->w:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->B:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/e;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->B:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->y:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/h;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/h;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->y:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->h:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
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
    .line 3
    .line 4
    instance-of p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->u:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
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

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workmanage/fragment/WorkShelfFragmentProxy;->m()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "WorkClickMenuProcessor"

    .line 10
    .line 11
    const-string p1, "handlerMenuClick activity is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->a()Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/WorkLongClickMenu;->e(Landroid/app/Activity;Landroid/view/View;[I)Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p3, p1, p4, p5}, Lcom/huawei/hicreate/app/workmanage/helper/processor/BaseClickMenuProcessor;->l(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/lang/Object;Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 26
    .line 27
    .line 28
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
    .line 3
    .line 4
    instance-of v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 9
    .line 10
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->k:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->k:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/processor/a;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/helper/processor/a;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->p:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->r:Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v2, 0x7f1204c9

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v2, 0x7f1204c8

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/HicreateWorkPopupMenuLayoutBinding;->p:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v0, p3}, Lcom/huawei/hicreate/app/workmanage/helper/processor/i;-><init>(Lcom/huawei/hicreate/app/workmanage/helper/processor/WorkClickMenuProcessor;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;ZLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
