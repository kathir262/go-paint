.class Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;
.super Ljava/lang/Object;
.source "QueryByColumnIdRequest.java"

# interfaces
.implements Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ApiRequestCallback"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

.field final synthetic e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;Ljava/lang/String;IILcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->a:Ljava/lang/String;

    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->b:I

    .line 5
    iput p4, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->c:I

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z

    move-result p0

    return p0
.end method

.method private static synthetic d(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "199"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    const-string v0, "QueryByColumnIdRequest"

    const-string v1, "api request failed!"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;)V
    .locals 10

    const-string v0, "QueryByColumnIdRequest"

    if-nez p1, :cond_0

    const-string p0, "response is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/omplatform/a;->a:Lcom/huawei/hicreate/app/omplatform/a;

    .line 3
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    const-string p1, "no queryByColumnId api found"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-static {v2}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->d()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string p1, "wrong domain"

    .line 9
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->e:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;

    invoke-static {v3}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;->a(Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest;)Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->c()Ljava/util/HashMap;

    move-result-object v7

    const-string v3, "x-country-code"

    const-string v4, "CN"

    .line 12
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Accept-Lang"

    const-string v4, "zh_CN"

    .line 13
    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-appId"

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-api-version"

    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;->c()Ljava/lang/String;

    move-result-object p1

    const-string v3, "x-api-sign"

    invoke-virtual {v7, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/presetcontent/utils/PresetWorksUtils;->b()Ljava/lang/String;

    move-result-object p1

    const-string v3, "x-device-type"

    invoke-virtual {v7, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "x-traceID"

    .line 18
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, p1, v3

    const-string v3, "traceID = {0}"

    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->a:Ljava/lang/String;

    const-string v3, "columnId"

    invoke-virtual {v8, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "start"

    invoke-virtual {v8, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget p1, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "limit"

    invoke-virtual {v8, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v4, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v9, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    invoke-virtual/range {v4 .. v9}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "failed to call request"

    .line 25
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$ApiRequestCallback;->d:Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/omplatform/QueryByColumnIdRequest$QueryByColumnIdCallback;->c(ILjava/lang/String;)V

    :cond_3
    return-void
.end method
