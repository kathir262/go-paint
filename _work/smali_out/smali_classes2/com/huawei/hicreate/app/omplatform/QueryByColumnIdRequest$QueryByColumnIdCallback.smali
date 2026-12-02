.class Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;
.super Ljava/lang/Object;
.source "QueryByColumnIdRequest.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QueryByColumnIdCallback"
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

.field final synthetic b:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->b:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "QueryByColumnIdRequest"

    if-eqz v1, :cond_0

    const-string p0, "response string is empty"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x15

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_0
    const-class v1, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;

    invoke-static {p1, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;

    if-nez p1, :cond_1

    const-string p0, "failed to read response"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;->getContentResult()Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "the result in the response is null"

    .line 9
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x17

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultCode()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    new-array p0, v6, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v5

    const-string p1, "the result code in response is empty, msg={0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x18

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_3
    const-string v4, "000000"

    .line 15
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v3, p0, v5

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "the result code in response is wrong,code={0},msg={1}"

    .line 17
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 19
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;->getColumnContent()Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p0, "simple content list in the response is empty"

    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x1a

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 23
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 24
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;->getColumnContent()Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;->getSimpleContentLists()Ljava/util/List;

    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string p0, "content list in the response is empty"

    .line 26
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x1b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 28
    :cond_6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->b(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/util/List;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 p0, 0x1b

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;->getFontList()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$Font;

    .line 8
    new-instance v4, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;

    iget-object v5, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->b:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-direct {v4, v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;-><init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)V

    .line 9
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$Font;->getFontName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->e(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$Font;->getFileType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->f(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$Font;->getFontUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->g(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$Font;->getFileSize()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->setSize(J)V

    .line 13
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$Font;->getFileCreateTime()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ContentItem;->d(Ljava/lang/String;)V

    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public c(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "QueryByColumnIdRequest"

    if-nez p2, :cond_0

    const-string p2, "Unable to resolve host"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "domain is wrong"

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x13

    const-string p2, "domain exception"

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "IOException, onFailure"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string p2, "unknown exception"

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5
    .param p1    # Lokhttp3/Call;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string p1, "response data is wrong"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "QueryByColumnIdRequest"

    const-string v2, "response.code()={0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "response error, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p0, v2, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p1, "body is null"

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    const/16 p2, 0x14

    const-string v0, "response body is null"

    invoke-interface {p1, p2, v0}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    const/4 v3, -0x1

    .line 9
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p2

    .line 10
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 12
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    if-eqz v0, :cond_4

    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    invoke-interface {p1, v0}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->b(Ljava/util/List;)V

    goto :goto_1

    .line 15
    :cond_4
    :goto_0
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    invoke-interface {p2, v3, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "illegal state exception"

    .line 17
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    const-string p1, "illegal state error"

    invoke-interface {p0, v2, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->a(ILjava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p1, "io exception"

    .line 19
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->a:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;

    const/4 p1, 0x3

    const-string p2, "io error"

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$IQueryByColumnIdCallback;->a(ILjava/lang/String;)V

    :goto_1
    return-void
.end method
