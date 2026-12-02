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

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->d(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)Lokhttp3/Callback;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static c()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/iotcloud-operation-service/common/v1/service/uniconfig/queryByConfigID"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private static synthetic d(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/app/resourcescenter/http/RcRedDotRequestHelper;->b(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)Lokhttp3/Callback;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v3, p0

    .line 16
    move-object v4, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/Callback;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const-string p0, "RcRedDotRequestHelper"

    .line 24
    .line 25
    const-string p1, "failed to call request"

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static requestQuery(Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "X-APPID"

    .line 7
    .line 8
    const-string v2, "110011447"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "x-traceID"

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/http/HttpUtils;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "x-country-code"

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "x-client-version"

    .line 32
    .line 33
    const-string v2, "12.4.3.190"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "Content-Type"

    .line 39
    .line 40
    const-string v2, "application/json"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "x-device-type"

    .line 46
    .line 47
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "x-package-name"

    .line 53
    .line 54
    const-string v2, "com.huawei.hicreate"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v1, "x-client-ver-type"

    .line 60
    .line 61
    const-string v2, "D"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "configId"

    .line 72
    .line 73
    const-string v3, "entranceRedDot"

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 79
    .line 80
    new-instance v3, Lcom/huawei/hicreate/app/resourcescenter/http/a;

    .line 81
    .line 82
    invoke-direct {v3, v0, v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/http/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/huawei/hicreate/app/resourcescenter/interfaces/OnRedDotRequestFinishedListener;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
