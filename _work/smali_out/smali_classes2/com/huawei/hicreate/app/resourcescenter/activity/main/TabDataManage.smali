.class public Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;
.super Ljava/lang/Object;
.source "TabDataManage.java"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/String;

.field private final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    return-void
.end method

.method private k(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f:Ljava/util/List;

    const-string v1, "TabDataManage"

    if-nez v0, :cond_0

    const-string p0, "mAllSimpleContentList is error"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "updateAllTab dataSourceConfig is not exist"

    .line 5
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "dataSourceConfig pageId is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "updateAllTab dataSourceConfig to jsonArray error"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "TabDataManage"

    const-string p1, "currentData list is error"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b:Ljava/util/List;

    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    const-string v1, "TabDataManage"

    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "get_page_content"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->e:I

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->k(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->l(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "currentData is error"

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 10
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string p0, "updateCurrentData position error:{0}"

    invoke-static {v1, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->m()V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f:Ljava/util/List;

    return-object p0
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    return p0
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    return v1
.end method

.method public e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b:Ljava/util/List;

    return-object p0
.end method

.method public g()Z
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->e:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public h(III)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    const-string v1, "columnId"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "selectGroupingType"

    const-string v1, "2"

    .line 3
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, "contentSortType"

    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    const-string p2, "contentLimit"

    const-string v1, "contentStart"

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "24"

    .line 6
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p0

    const-string p0, "TabDataManage"

    const-string p2, "itemCount():{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->n(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    move-result-object p0

    return-object p0
.end method

.method public i(IIII)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "TabDataManage"

    if-eqz v0, :cond_0

    const-string p0, "mAllPageId is empty"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d:Ljava/lang/String;

    const-string v2, "pageId"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "allColumns"

    const-string v2, "0"

    .line 5
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "columnStart"

    .line 6
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    const/4 v3, 0x1

    if-lez p2, :cond_2

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    const-string v4, "allPageContentSortType"

    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne p1, v3, :cond_1

    move p4, p0

    .line 8
    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p4, "allPageContentNextStart"

    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p2, "columnLimit"

    const-string p4, "10"

    .line 9
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "contentLimit"

    const-string p4, "contentStart"

    if-ne p1, v3, :cond_3

    .line 10
    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "24"

    .line 11
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x8

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, p0

    const-string p0, "itemCount():{0}"

    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const-string p0, "limitColumnContent"

    .line 15
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "includeAllPageContent"

    const-string p1, "1"

    .line 16
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    move-result-object p0

    return-object p0
.end method

.method public j(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "TabDataManage"

    const-string p1, "data is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getMountPageList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getMountAllTabContentList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f:Ljava/util/List;

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->m()V

    return-void
.end method
