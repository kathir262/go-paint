.class public Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;
.super Ljava/lang/Object;
.source "OMPlatformClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;,
        Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;,
        Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApiInfo;,
        Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$CloudApi;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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

    iput-object v0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b:Ljava/util/HashMap;

    return-void
.end method

.method private a(I)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Ljava/security/SecureRandom;->getInstanceStrong()Ljava/security/SecureRandom;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    const/16 v2, 0xa

    .line 3
    invoke-virtual {v0, v2}, Ljava/security/SecureRandom;->nextInt(I)I

    move-result v2

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    const-string p1, "genSecureRandomNum failed:NoSuchAlgor"

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hicreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "OMPlatformClient"

    const-string v2, "traceID = {0}"

    .line 2
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->e()Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;

    move-result-object p0

    const-string v0, "OMPlatform"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/utils/GRSClientWrapper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b:Ljava/util/HashMap;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->a:Ljava/lang/String;

    return-object p0
.end method

.method public f(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;)V
    .locals 7

    const-string v0, "OMPlatformClient"

    if-nez p1, :cond_0

    const-string p0, "callback is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->e()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->a:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "wrong domain"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9

    .line 5
    invoke-interface {p1, v0, p0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v1, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 7
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v2, "appId"

    const-string v3, "110011447"

    .line 8
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "isQueryDetail"

    const-string v3, "false"

    .line 9
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b:Ljava/util/HashMap;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "x-traceID"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v2, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b:Ljava/util/HashMap;

    const-string v3, "x-client-version"

    const-string v4, "12.4.2.340"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/iotcloud-operation-service/common/v1/service/apiservice/queryApiListByAppId"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;->b:Ljava/util/HashMap;

    new-instance v6, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;

    invoke-direct {v6, p0, p1}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$RequestCallback;-><init>(Lcom/huawei/hicreate/app/omplatform/OMPlatformClient;Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;)V

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "failed to call api list request"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 15
    invoke-interface {p1, v0, p0}, Lcom/huawei/hicreate/app/omplatform/OMPlatformClient$IApiRequestCallback;->a(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
