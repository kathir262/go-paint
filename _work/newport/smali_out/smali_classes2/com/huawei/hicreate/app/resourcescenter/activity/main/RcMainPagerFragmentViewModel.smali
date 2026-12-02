.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "RcMainPagerFragmentViewModel.java"


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    return-void
.end method

.method private c(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 6

    .line 1
    const-string p0, "1"

    .line 2
    .line 3
    const-string v0, "0"

    .line 4
    .line 5
    const-string v1, "RcMainPagerFragmentViewModel"

    .line 6
    .line 7
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const-string p0, "dataSourceConfig pageId is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v4, "pageId"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v2, "allColumns"

    .line 48
    .line 49
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v2, "columnStart"

    .line 53
    .line 54
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v2, "columnLimit"

    .line 58
    .line 59
    const-string v4, "10"

    .line 60
    .line 61
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v2, "contentStart"

    .line 65
    .line 66
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v2, "contentLimit"

    .line 70
    .line 71
    const-string v4, "24"

    .line 72
    .line 73
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v2, "limitColumnContent"

    .line 77
    .line 78
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v0, "includeAllPageContent"

    .line 82
    .line 83
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->setMountPageList(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->setMountAllTabContentList(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    const-string p0, "requestSubPageList res is null"

    .line 125
    .line 126
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :catch_0
    const-string p0, "requestSubPageList dataSourceConfig to jsonArray error"

    .line 131
    .line 132
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 4

    .line 1
    const-string v0, "RcMainPagerFragmentViewModel"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v2, "draw_brush"

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnType()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v2, "get_page_column"

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->c(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 79
    new-array p0, p0, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string p1, "requestSubPageList mountColumn is not exist"

    .line 82
    .line 83
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_3
    const-string p0, "requestSubPageList listBean is null"

    .line 88
    .line 89
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public b()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method
