.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RcMainPagerRecycleViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field private h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

.field private i:Landroid/content/Context;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;)V
    .locals 1
    .param p2    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemViewType(I)I
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x3

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, -0x1

    .line 33
    sparse-switch v0, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :sswitch_0
    const-string v0, "draw_paper"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v6, v1

    .line 47
    goto :goto_1

    .line 48
    :sswitch_1
    const-string v0, "draw_brush"

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v6, v2

    .line 58
    goto :goto_1

    .line 59
    :sswitch_2
    const-string v0, "draw_line"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move v6, v3

    .line 69
    goto :goto_1

    .line 70
    :sswitch_3
    const-string v0, "-1"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v6, v4

    .line 80
    goto :goto_1

    .line 81
    :sswitch_4
    const-string v0, "draw_banner"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v6, v5

    .line 91
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    return v5

    .line 95
    :pswitch_0
    return v2

    .line 96
    :pswitch_1
    const-string p1, "get_page_column"

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    const/4 v3, 0x6

    .line 109
    :cond_6
    return v3

    .line 110
    :pswitch_2
    return v1

    .line 111
    :pswitch_3
    const/4 p0, 0x5

    .line 112
    return p0

    .line 113
    :pswitch_4
    return v4

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        -0x48266579 -> :sswitch_4
        0x5a4 -> :sswitch_3
        0x8bbe60f -> :sswitch_2
        0xe38247f -> :sswitch_1
        0xef59ed1 -> :sswitch_0
    .end sparse-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "RcMainPagerRecycleViewAdapter"

    .line 10
    .line 11
    const-string p1, "position is invalid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;->m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public j(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;ILjava/util/List;)V
    .locals 5
    .param p1    # Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "notify_data_add"

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;->o()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "notify_configure_changed"

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/AbsListViewHolder;->n()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "notify_banner_stop"

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->n(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v2, "notify_banner_starte"

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;->n(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const-string v0, "unreached case"

    .line 114
    .line 115
    new-array v1, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string v2, "RcMainPagerRecycleViewAdapter"

    .line 118
    .line 119
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x5

    .line 6
    const v2, 0x7f0d01cc

    .line 7
    .line 8
    .line 9
    if-eq p2, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const-string v3, "draw_brush"

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 29
    .line 30
    invoke-direct {p2, p1, p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f0d01df

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 50
    .line 51
    invoke-direct {p2, p1, p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabListViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p2

    .line 55
    :cond_1
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->h:Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;

    .line 68
    .line 69
    const-string v0, "-1"

    .line 70
    .line 71
    invoke-direct {p2, p1, p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/ListViewHolder;-><init>(Landroid/view/View;Lcom/huawei/hicreate/app/resourcescenter/activity/main/LoadTypeManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_2
    new-instance p2, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v0, 0x7f0d01c9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/BannerViewHolder;-><init>(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method

.method public l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "RcMainPagerRecycleViewAdapter"

    .line 4
    .line 5
    const-string p1, "setDataList is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->i(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->j(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;ILjava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewAdapter;->k(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
