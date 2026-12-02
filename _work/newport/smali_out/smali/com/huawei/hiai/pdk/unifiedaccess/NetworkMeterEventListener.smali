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
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestHeadersStart$7(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printAndRemoveNetMeter(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$connectEnd$5(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$secureConnectStart$3(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lokhttp3/Request;)Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$getHttpUrl$18(Lokhttp3/Request;)Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$connectionAcquired$6(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestBodyStart$9(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$dnsEnd$1(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/f;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/g;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/g;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lokhttp3/HttpUrl;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;
    .locals 1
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseHeadersStart$11(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestHeadersEnd$8(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$requestBodyEnd$10(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$secureConnectEnd$4(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseHeadersEnd$12(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$callEnd$15(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setCallEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$callFailed$16(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setCallEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$connectEnd$5(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setConnectEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$connectStart$2(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setConnectStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$connectionAcquired$6(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setConnectionAcquired(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$dnsEnd$1(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setDnsEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$dnsStart$0(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setDnsStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$getHttpUrl$17(Lokhttp3/Call;)Lokhttp3/Request;
    .locals 0

    .line 1
    invoke-interface {p0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getHttpUrl$18(Lokhttp3/Request;)Lokhttp3/HttpUrl;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$requestBodyEnd$10(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestBodyEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$requestBodyStart$9(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestBodyStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$requestHeadersEnd$8(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestHeadersEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$requestHeadersStart$7(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setRequestHeadersStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$responseBodyEnd$14(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseBodyEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$responseBodyStart$13(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseBodyStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$responseHeadersEnd$12(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseHeadersEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$responseHeadersStart$11(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setResponseHeadersStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$secureConnectEnd$4(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setSecureConnectEnd(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$secureConnectStart$3(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setSecureConnectStart(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$callEnd$15(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$connectStart$2(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseBodyEnd$14(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$responseBodyStart$13(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private printAndRemoveNetMeter(Lokhttp3/Call;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printNetMeterInfo(Lokhttp3/Call;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private printNetMeterInfo(Lokhttp3/Call;)V
    .locals 3

    .line 1
    const-string v0, "NetworkMeterEventListener"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getHttpUrl(Lokhttp3/Call;)Ljava/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lokhttp3/HttpUrl;

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    const-string p1, "/"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_1
    const/16 p1, 0x2f

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-ltz p1, :cond_2

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const-string p0, ""

    .line 69
    .line 70
    :catch_1
    const-string p1, "IndexOutOfBoundsException for httpurl"

    .line 71
    .line 72
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "requestType = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, " latency -> "

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic q(Lokhttp3/Call;)Lokhttp3/Request;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$getHttpUrl$17(Lokhttp3/Call;)Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$callFailed$16(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->lambda$dnsStart$0(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startTimer(Lokhttp3/Call;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/Timer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;Lokhttp3/Call;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p0, 0x7d0

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, p1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/q;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/q;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printAndRemoveNetMeter(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "callEnd call:"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "NetworkMeterEventListener"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->printAndRemoveNetMeter(Lokhttp3/Call;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p2, "callFailed call:"

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "NetworkMeterEventListener"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$1;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener$NetMeter;->setCallStart(J)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->timeMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "callStart put call: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "NetworkMeterEventListener"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->startTimer(Lokhttp3/Call;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/e;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/e;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/m;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/m;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public connectionAcquired(Lokhttp3/Call;Lokhttp3/Connection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/k;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/k;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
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

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/o;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/o;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_3

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    check-cast p3, Ljava/net/InetAddress;

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p3, " "

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "domainName = "

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, " hostAddress = ["

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "]"

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "NetworkMeterEventListener"

    .line 94
    .line 95
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/r;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/r;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/i;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/j;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/j;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestHeadersEnd(Lokhttp3/Call;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/p;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/p;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public requestHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/n;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/n;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/s;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/s;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/c;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/c;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/a;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/l;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/l;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/h;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/NetworkMeterEventListener;->getNetMeter(Lokhttp3/Call;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hiai/pdk/unifiedaccess/b;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
