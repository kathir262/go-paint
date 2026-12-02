.class public Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;
.super Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;
.source "ResourcesCenterHttp.java"


# static fields
.field private static volatile e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

.field private static final f:Lcom/huawei/hms/network/base/common/MediaType;


# instance fields
.field private d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json; charset=utf-8"

    invoke-static {v0}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f:Lcom/huawei/hms/network/base/common/MediaType;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->k()V

    return-void
.end method

.method public static f()Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->e:Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;

    return-object v0
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->j()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ResourcesCenterHttp"

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "getResourceCenterApi from network"

    .line 5
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 7
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "getLocalApiConfigString is null"

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->j()V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 11
    :cond_2
    const-class v1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    if-eqz v0, :cond_5

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiVersion()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->b:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiSign()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;

    .line 16
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 21
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private h()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private i(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ResourcesCenterHttp"

    if-nez p1, :cond_0

    :try_start_0
    const-string p0, "handleResponse response is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result v2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    const-string p0, "handleResponse error code {0}"

    new-array v2, v5, [Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v4

    invoke-static {v1, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "handleResponse response body is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_2
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/httpclient/ResponseBody;

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/ResponseBody;->bytes()[B

    move-result-object p1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$7;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$7;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    .line 9
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 10
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    sget-object v6, Lcom/huawei/hicreate/app/resourcescenter/http/e;->a:Lcom/huawei/hicreate/app/resourcescenter/http/e;

    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    sget-object v6, Lcom/huawei/hicreate/app/resourcescenter/http/c;->a:Lcom/huawei/hicreate/app/resourcescenter/http/c;

    .line 11
    invoke-virtual {v3, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-static {v3}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->j(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    return-object v2

    :cond_3
    const-string v2, "100002030"

    .line 13
    invoke-static {v3, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "resource offline"

    .line 14
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/huawei/hicreate/app/resourcescenter/http/b;->a:Lcom/huawei/hicreate/app/resourcescenter/http/b;

    invoke-static {v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 16
    :cond_4
    invoke-static {v3}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->k(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "token expired"

    .line 17
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/account/RcAccountManager;->o()Lcom/huawei/hicreate/app/account/RcAccountManager;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v2, v6, v0}, Lcom/huawei/hicreate/app/account/RcAccountManager;->v(Landroid/content/Context;Ljava/util/function/Consumer;)V

    .line 19
    :cond_5
    invoke-static {v3}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p1, "Error : ApiSign or ApiVersion Expired"

    .line 20
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->j()V

    const-string p0, "OPM_SIGN_OR_VERSION_INVALID_RETRY_REQUIRED_TAG"

    return-object p0

    .line 22
    :cond_6
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/http/e;->a:Lcom/huawei/hicreate/app/resourcescenter/http/e;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/http/d;->a:Lcom/huawei/hicreate/app/resourcescenter/http/d;

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "http failed, error code:{0}, msg:{1}"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v4

    aput-object p0, v2, v5

    .line 24
    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string p0, "http failed, handle IOException"

    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private j()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ResourcesCenterHttp"

    const-string v2, "initApiSignData"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "initApiSignData failed"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-class v2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->g(Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiVersion()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiSign()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->getApiModelLists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->c:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->getApiUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "queryApiListForResourceCenter getApiModelLists is null"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic k()V
    .locals 3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x7f12051d

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "ResourcesCenterHttp"

    const-string p1, "cancelRequest tag or mHttpClient is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "ResourcesCenterHttp"

    const-string p1, "loadPicture: view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p2}, Lcom/huawei/hicreate/app/common/utils/GlideApp;->a(Landroid/view/View;)Lcom/huawei/hicreate/app/common/utils/GlideRequests;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GlideRequests;->q(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/utils/GlideRequest;

    move-result-object p0

    const p1, 0x7f0806fd

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/utils/GlideRequest;->p(I)Lcom/huawei/hicreate/app/common/utils/GlideRequest;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "appId"

    const-string v2, "110011447"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "isQueryDetail"

    const-string v2, "false"

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/iotcloud-operation-service/common/v1/service/apiservice/queryApiListByAppId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 6
    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ResourcesCenterHttp"

    const-string v0, "queryApiList http failed"

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object p0
.end method

.method public n(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "216"

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "ResourcesCenterHttp"

    const-string p1, "queryColumnByIdV2 http failed"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$3;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;

    return-object p0
.end method

.method public o(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "219"

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "ResourcesCenterHttp"

    const-string p1, "queryContentByKeyword failed"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$6;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$6;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 6
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    return-object p0
.end method

.method public p(Ljava/lang/String;)Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "218"

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "contentId"

    .line 3
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResourcesCenterHttp"

    if-nez v0, :cond_0

    const-string p0, "queryContentDetailById failed"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 6
    :cond_0
    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$4;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$4;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    if-nez p0, :cond_1

    const-string p0, "baseResponse is null"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/SimpleContentListBean;

    return-object p0
.end method

.method public q(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/ContentStatusBean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "222"

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "cntIdList"

    .line 3
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0, v0, p2, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ResourcesCenterHttp"

    if-nez p1, :cond_0

    const-string p0, "queryContentStatus failed"

    .line 5
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$5;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$5;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 8
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    if-nez p0, :cond_1

    const-string p0, "baseResponse is null"

    .line 10
    invoke-static {p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getList()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public r(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "215"

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "ResourcesCenterHttp"

    const-string p1, "queryPageById http failed"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$2;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/PageListBean;

    return-object p0
.end method

.method public s(Ljava/util/Map;)Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "214"

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "ResourcesCenterHttp"

    const-string p1, "queryPageGroupById http failed"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;)V

    .line 5
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/RequestBaseResponse;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/resourcescenter/bean/QueryPageGroupBean;

    return-object p0
.end method

.method public t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "eventType"

    const-string v2, "RESOURCE_DOWNLOAD"

    .line 2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entityName"

    .line 3
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entityId"

    .line 4
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "entityType"

    const-string p2, "100SCN"

    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "count"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "221"

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "ResourcesCenterHttp"

    if-nez p0, :cond_0

    const-string p0, "reportingDotting failed"

    .line 9
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "reportingDotting success"

    .line 10
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->i(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    monitor-enter p0

    if-gtz p4, :cond_0

    const/4 p1, 0x0

    .line 1
    monitor-exit p0

    return-object p1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->d:Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/http/BaseRequestApi;->a()Ljava/util/HashMap;

    move-result-object v3

    sget-object v5, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->f:Lcom/huawei/hms/network/base/common/MediaType;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/resourcescenter/http/NetworkClientWrapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/huawei/hms/network/base/common/MediaType;)Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->i(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 p4, p4, -0x1

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 8
    :cond_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized w(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/huawei/gson/Gson;

    invoke-direct {v0}, Lcom/huawei/gson/Gson;-><init>()V

    invoke-virtual {v0, p3}, Lcom/huawei/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/resourcescenter/http/ResourcesCenterHttp;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
