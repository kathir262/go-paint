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
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private k(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "TabDataManage"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "mAllSimpleContentList is error"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "updateAllTab dataSourceConfig is not exist"

    .line 27
    .line 28
    new-array p1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceConfig()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string p0, "dataSourceConfig pageId is null"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const-string p0, "updateAllTab dataSourceConfig to jsonArray error"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private l(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "TabDataManage"

    .line 8
    .line 9
    const-string p1, "currentData list is error"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getSimpleContentList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 2
    .line 3
    const-string v1, "TabDataManage"

    .line 4
    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    .line 17
    .line 18
    iget v2, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getColumnId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "get_page_content"

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getDataSourceType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 58
    .line 59
    iput v1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->e:I

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->k(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->l(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :cond_3
    :goto_1
    const-string p0, "currentData is error"

    .line 70
    .line 71
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    :goto_2
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "updateCurrentData position error:{0}"

    .line 86
    .line 87
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->m()V

    .line 4
    .line 5
    .line 6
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

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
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

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    .line 2
    .line 3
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

    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->e:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public h(III)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "columnId"

    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string p0, "selectGroupingType"

    .line 14
    .line 15
    const-string v1, "2"

    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p0, "contentSortType"

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    const-string p2, "contentLimit"

    .line 31
    .line 32
    const-string v1, "contentStart"

    .line 33
    .line 34
    if-ne p1, p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string p0, "24"

    .line 45
    .line 46
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const/16 p0, 0x8

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "TabDataManage"

    .line 75
    .line 76
    const-string p2, "itemCount():{0}"

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->n(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public i(IIII)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "TabDataManage"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "mAllPageId is empty"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "pageId"

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string p0, "allColumns"

    .line 31
    .line 32
    const-string v2, "0"

    .line 33
    .line 34
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string p0, "columnStart"

    .line 38
    .line 39
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const-string v3, "allPageContentSortType"

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {v0, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    if-ne p1, p0, :cond_1

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    :cond_1
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string p4, "allPageContentNextStart"

    .line 62
    .line 63
    invoke-interface {v0, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    const-string p2, "columnLimit"

    .line 67
    .line 68
    const-string p4, "10"

    .line 69
    .line 70
    invoke-interface {v0, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string p2, "contentLimit"

    .line 74
    .line 75
    const-string p4, "contentStart"

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string p0, "24"

    .line 83
    .line 84
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {v0, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/16 p0, 0x8

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v0, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p1, "itemCount():{0}"

    .line 113
    .line 114
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    const-string p0, "limitColumnContent"

    .line 118
    .line 119
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    const-string p0, "includeAllPageContent"

    .line 123
    .line 124
    const-string p1, "1"

    .line 125
    .line 126
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "TabDataManage"

    .line 4
    .line 5
    const-string p1, "data is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->c:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getMountPageList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;->getMountAllTabContentList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/TabDataManage;->m()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
