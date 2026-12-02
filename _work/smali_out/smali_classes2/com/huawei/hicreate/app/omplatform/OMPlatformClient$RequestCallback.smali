.class Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;
.super Ljava/lang/Object;
.source "OMPlatformClient.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RequestCallback"
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

.field final synthetic b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    return-void
.end method

.method private a(Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;)Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;",
            ")",
            "Ljava/util/HashMap<",
            "Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const-string v2, "OMPlatformClient"

    if-nez p1, :cond_0

    const-string p0, "api list request response failed to read response"

    .line 2
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xe

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;->getContentResult()Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "api list request the result in the response is null"

    .line 5
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xf

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultCode()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    new-array p0, v7, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "api list request the result code in response is empty, msg={0}"

    .line 10
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x10

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string v5, "000000"

    .line 12
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x2

    if-nez v5, :cond_3

    new-array p0, v8, [Ljava/lang/Object;

    aput-object v4, p0, v6

    .line 13
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->getResultMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v7

    const-string p1, "api list request the result code in response is wrong,code={0},msg={1}"

    .line 14
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x11

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p0, "api list in the response is empty"

    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x12

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    .line 20
    :cond_4
    new-instance v1, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;

    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;-><init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;)V

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->h(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiSign()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->f(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->g(Ljava/lang/String;)V

    .line 24
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;

    .line 25
    new-instance v3, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;

    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->b:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    invoke-direct {v3, v4}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;-><init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;)V

    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->c(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->d(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getRequestMethod()Ljava/lang/String;

    move-result-object v2

    const-string v4, "GET"

    if-ne v2, v4, :cond_5

    .line 29
    sget-object v2, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;->a:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;

    goto :goto_1

    .line 30
    :cond_5
    sget-object v2, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;->b:Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;

    .line 31
    :goto_1
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->setRequestMode(Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper$RequestMode;)V

    .line 32
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->a(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)V

    goto :goto_0

    .line 33
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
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

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "OMPlatformClient"

    const-string v0, "api list request fail, IOException, errorMsg = {0}"

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    const/4 p1, 0x3

    const-string p2, "api list request fail, io error"

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 3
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

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "OMPlatformClient"

    const-string v1, "response.code()={0}"

    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Lokhttp3/Response;->isSuccessful()Z

    move-result p1

    const/4 v1, 0x2

    if-nez p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "api list request response error, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-interface {p0, v1, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "body is null"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    const-string p2, "api list request response body is null"

    invoke-interface {p1, v1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "api list request response string is empty"

    .line 11
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    const-class p2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a(Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;)Ljava/util/HashMap;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;

    .line 16
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    if-nez p2, :cond_4

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    const-string p2, "api list request response data is wrong"

    invoke-interface {p1, v1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    return-void

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    invoke-interface {p1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->b(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "api list request onResponse exception!"

    .line 19
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;->a:Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;

    const/4 p1, 0x3

    const-string p2, "api list request response error, io error"

    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
