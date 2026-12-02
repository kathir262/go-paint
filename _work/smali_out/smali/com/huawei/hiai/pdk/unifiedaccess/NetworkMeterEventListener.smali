.class public Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;
.super Lokhttp3/EventListener;
.source "NetworkMeterEventListener.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;
    }
.end annotation


# static fields
.field private static final CLEAN_TIME:J = 0xea60L

.field private static final EVENT_TYPE_DEFAULT_SIZE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "NetworkMeterEventListener"

.field private static final TIME_DELAY:J = 0x7d0L


# instance fields
.field private timeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lokhttp3/Call;",
            "Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestHeadersStart$7(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printAndRemoveNetMeter(Lokhttp3/Call;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$connectEnd$5(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$secureConnectStart$3(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic d(Lokhttp3/Request;)Lokhttp3/HttpUrl;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$getHttpUrl$18(Lokhttp3/Request;)Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$connectionAcquired$6(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestBodyStart$9(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$dnsEnd$1(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method private getHttpUrl(Lokhttp3/Call;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            ")",
            "Ljava/util/Optional<",
            "Lokhttp3/HttpUrl;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/i;->a:Lcom/huawei/hiai/pdk/unifiedaccess/i;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/j;->a:Lcom/huawei/hiai/pdk/unifiedaccess/j;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/HttpUrl;

    .line 2
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    .line 4
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseHeadersStart$11(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestHeadersEnd$8(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic j(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestBodyEnd$10(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$secureConnectEnd$4(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic l(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseHeadersEnd$12(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method private static synthetic lambda$callEnd$15(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setCallEnd(J)V

    return-void
.end method

.method private static synthetic lambda$callFailed$16(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setCallEnd(J)V

    return-void
.end method

.method private static synthetic lambda$connectEnd$5(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setConnectEnd(J)V

    return-void
.end method

.method private static synthetic lambda$connectStart$2(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setConnectStart(J)V

    return-void
.end method

.method private static synthetic lambda$connectionAcquired$6(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setConnectionAcquired(J)V

    return-void
.end method

.method private static synthetic lambda$dnsEnd$1(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setDnsEnd(J)V

    return-void
.end method

.method private static synthetic lambda$dnsStart$0(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setDnsStart(J)V

    return-void
.end method

.method private static synthetic lambda$getHttpUrl$17(Lokhttp3/Call;)Lokhttp3/Request;
    .locals 0

    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getHttpUrl$18(Lokhttp3/Request;)Lokhttp3/HttpUrl;
    .locals 0

    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$requestBodyEnd$10(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestBodyEnd(J)V

    return-void
.end method

.method private static synthetic lambda$requestBodyStart$9(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestBodyStart(J)V

    return-void
.end method

.method private static synthetic lambda$requestHeadersEnd$8(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestHeadersEnd(J)V

    return-void
.end method

.method private static synthetic lambda$requestHeadersStart$7(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestHeadersStart(J)V

    return-void
.end method

.method private static synthetic lambda$responseBodyEnd$14(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseBodyEnd(J)V

    return-void
.end method

.method private static synthetic lambda$responseBodyStart$13(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseBodyStart(J)V

    return-void
.end method

.method private static synthetic lambda$responseHeadersEnd$12(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseHeadersEnd(J)V

    return-void
.end method

.method private static synthetic lambda$responseHeadersStart$11(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseHeadersStart(J)V

    return-void
.end method

.method private static synthetic lambda$secureConnectEnd$4(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setSecureConnectEnd(J)V

    return-void
.end method

.method private static synthetic lambda$secureConnectStart$3(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setSecureConnectStart(J)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$callEnd$15(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$connectStart$2(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseBodyEnd$14(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseBodyStart$13(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method private printAndRemoveNetMeter(Lokhttp3/Call;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printNetMeterInfo(Lokhttp3/Call;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private printNetMeterInfo(Lokhttp3/Call;)V
    .locals 3

    const-string v0, "NetworkMeterEventListener"

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object v1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getHttpUrl(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lokhttp3/HttpUrl;

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string p1, "/"

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_1
    const/16 p1, 0x2f

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    if-ltz p1, :cond_2

    add-int/lit8 p1, p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const-string p0, ""

    :catch_1
    const-string p1, "IndexOutOfBoundsException for httpurl"

    .line 10
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "requestType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " latency -> "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic q(Lokhttp3/Call;)Lokhttp3/Request;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$getHttpUrl$17(Lokhttp3/Call;)Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$callFailed$16(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method public static synthetic s(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$dnsStart$0(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    return-void
.end method

.method private startTimer(Lokhttp3/Call;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V

    const-wide/16 p0, 0x7d0

    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/c;->a:Lcom/huawei/hiai/pdk/unifiedaccess/c;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printAndRemoveNetMeter(Lokhttp3/Call;)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "callEnd call:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetworkMeterEventListener"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p2

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/g;->a:Lcom/huawei/hiai/pdk/unifiedaccess/g;

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printAndRemoveNetMeter(Lokhttp3/Call;)V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callFailed call:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetworkMeterEventListener"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;)V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setCallStart(J)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callStart put call: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkMeterEventListener"

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->startTimer(Lokhttp3/Call;)V

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/k;->a:Lcom/huawei/hiai/pdk/unifiedaccess/k;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/d;->a:Lcom/huawei/hiai/pdk/unifiedaccess/d;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/m;->a:Lcom/huawei/hiai/pdk/unifiedaccess/m;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/o;->a:Lcom/huawei/hiai/pdk/unifiedaccess/o;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz p3, :cond_3

    .line 3
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/net/InetAddress;

    if-nez p3, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p3

    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    .line 8
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "domainName = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " hostAddress = ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NetworkMeterEventListener"

    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/h;->a:Lcom/huawei/hiai/pdk/unifiedaccess/h;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/r;->a:Lcom/huawei/hiai/pdk/unifiedaccess/r;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/n;->a:Lcom/huawei/hiai/pdk/unifiedaccess/n;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/q;->a:Lcom/huawei/hiai/pdk/unifiedaccess/q;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/a;->a:Lcom/huawei/hiai/pdk/unifiedaccess/a;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/e;->a:Lcom/huawei/hiai/pdk/unifiedaccess/e;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/f;->a:Lcom/huawei/hiai/pdk/unifiedaccess/f;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/b;->a:Lcom/huawei/hiai/pdk/unifiedaccess/b;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/p;->a:Lcom/huawei/hiai/pdk/unifiedaccess/p;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/s;->a:Lcom/huawei/hiai/pdk/unifiedaccess/s;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hiai/pdk/unifiedaccess/l;->a:Lcom/huawei/hiai/pdk/unifiedaccess/l;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
