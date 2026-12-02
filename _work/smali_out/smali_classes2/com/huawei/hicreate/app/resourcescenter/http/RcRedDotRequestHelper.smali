.class public Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;
.super Ljava/lang/Object;
.source "RcRedDotRequestHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->d(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    return-void
.end method

.method private static b(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)Lokhttp3/Callback;
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/iotcloud-operation-service/common/v1/service/uniconfig/queryByConfigID"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->b(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)Lokhttp3/Callback;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "RcRedDotRequestHelper"

    const-string p1, "failed to call request"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static requestQuery(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "X-APPID"

    const-string v2, "110011447"

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-traceID"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "x-country-code"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-client-version"

    const-string v2, "12.4.2.340"

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Content-Type"

    const-string v2, "application/json"

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "x-device-type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-package-name"

    const-string v2, "com.huawei.hicreate"

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "x-client-ver-type"

    const-string v2, "D"

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "configId"

    const-string v3, "entranceRedDot"

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    sget-object v2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hicreate/app/resourcescenter/http/a;

    invoke-direct {v3, v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
