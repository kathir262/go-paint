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
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method private c(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 6

    const-string p0, "1"

    const-string v0, "0"

    const-string v1, "RcMainPagerFragmentViewModel"

    .line 1
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_0

    const-string p0, "dataSourceConfig pageId is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "pageId"

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "allColumns"

    .line 6
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "columnStart"

    .line 7
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "columnLimit"

    const-string v4, "10"

    .line 8
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "contentStart"

    .line 9
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "contentLimit"

    const-string v4, "24"

    .line 10
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "limitColumnContent"

    .line 11
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "includeAllPageContent"

    .line 12
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->setMountPageList(Ljava/util/List;)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getPageContentList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->setMountAllTabContentList(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "requestSubPageList res is null"

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "requestSubPageList dataSourceConfig to jsonArray error"

    .line 18
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;)V
    .locals 5

    const-string v0, "RcMainPagerFragmentViewModel"

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;->getColumnList()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "draw_brush"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "get_page_column"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, v2

    :cond_3
    if-eqz v1, :cond_5

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->c(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    return-void

    :cond_5
    :goto_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "requestSubPageList mountColumn is not exist"

    .line 8
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    :goto_2
    const-string p0, "requestSubPageList listBean is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerFragmentViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method
