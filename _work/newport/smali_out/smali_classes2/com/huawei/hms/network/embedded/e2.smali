.class public Lcom/huawei/hms/network/embedded/e2;
.super Lorg/chromium/net/RequestFinishedInfo$Listener;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "CronetEventListener"

.field public static final b:J = 0x0L

.field public static final c:Ljava/lang/String; = "unknown"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/chromium/net/RequestFinishedInfo$Listener;-><init>(Ljava/util/concurrent/Executor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Lorg/chromium/net/RequestFinishedInfo;)Lcom/huawei/hms/network/embedded/j2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object p0, p1

    :goto_1
    instance-of v0, p0, Lcom/huawei/hms/network/embedded/j2;

    if-eqz v0, :cond_2

    const-string p1, "CronetEventListener"

    const-string v0, "call getAnnotations return CronetRequestTask instance"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Lcom/huawei/hms/network/embedded/j2;

    :cond_2
    return-object p1
.end method

.method private a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lcom/huawei/hms/network/embedded/v2;)V
    .locals 4

    .line 2
    if-eqz p1, :cond_10

    if-nez p2, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestStart()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setCallStartTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_2

    move-wide v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_1
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_3

    move-wide v2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsStart()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_2
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setDnsStartTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_4

    move-wide v2, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getDnsEnd()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_3
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setDnsEndTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_5

    move-wide v2, v0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectStart()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_4
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setConnectStartTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_6

    move-wide v2, v0

    goto :goto_5

    :cond_6
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getConnectEnd()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_5
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setConnectEndTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslStart()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_7

    move-wide v2, v0

    goto :goto_6

    :cond_7
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslStart()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_6
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setSecureConnectStartTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslEnd()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_8

    move-wide v2, v0

    goto :goto_7

    :cond_8
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSslEnd()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_7
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setSecureConnectEndTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_9

    move-wide v2, v0

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingStart()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_8
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setRequestHeadersStartTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_a

    move-wide v2, v0

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSendingEnd()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_9
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setRequestHeadersEndTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_b

    move-wide v2, v0

    goto :goto_a

    :cond_b
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getResponseStart()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_a
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setResponseHeadersStartTime(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object p0

    if-nez p0, :cond_c

    move-wide v2, v0

    goto :goto_b

    :cond_c
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getRequestEnd()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    :goto_b
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyEndTime(J)V

    instance-of p0, p2, Lcom/huawei/hms/network/embedded/i2$a;

    if-eqz p0, :cond_f

    check-cast p2, Lcom/huawei/hms/network/embedded/i2$a;

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_d

    move-wide v2, v0

    goto :goto_c

    :cond_d
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTtfbMs()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_c
    invoke-virtual {p2, v2, v3}, Lcom/huawei/hms/network/embedded/i2$a;->setTtfb(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getTotalTimeMs()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-virtual {p2, v0, v1}, Lcom/huawei/hms/network/embedded/i2$a;->setTotalTime(J)V

    :cond_f
    return-void

    :cond_10
    :goto_e
    const-string p0, "CronetEventListener"

    const-string p1, "invalid parameters"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/u2;)V
    .locals 4

    .line 3
    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_1

    move-wide v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getSentByteCount()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p3, v2, v3}, Lcom/huawei/hms/network/embedded/u2;->setRequestByteCount(J)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo$Metrics;->getReceivedByteCount()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {p3, v0, v1}, Lcom/huawei/hms/network/embedded/u2;->setResponseByteCount(J)V

    invoke-virtual {p2}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "unknown"

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lorg/chromium/net/RequestFinishedInfo;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getNegotiatedProtocol()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p3, p0}, Lcom/huawei/hms/network/embedded/u2;->setProtocol(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_3
    const-string p0, "CronetEventListener"

    const-string p1, "invalid parameters"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/i2;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 4
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/r2;->setUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getException()Lorg/chromium/net/CronetException;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i2;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    move-result-object v0

    invoke-direct {p0, p3, v0}, Lcom/huawei/hms/network/embedded/e2;->a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lcom/huawei/hms/network/embedded/v2;)V

    invoke-virtual {p1}, Lorg/chromium/net/RequestFinishedInfo;->getMetrics()Lorg/chromium/net/RequestFinishedInfo$Metrics;

    move-result-object p3

    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/i2;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p2

    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/e2;->a(Lorg/chromium/net/RequestFinishedInfo$Metrics;Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/u2;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "CronetEventListener"

    const-string p1, "invalid parameters"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V
    .locals 4

    .line 1
    const-string v0, "onRequestFinished"

    .line 2
    .line 3
    const-string v1, "CronetEventListener"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "requestInfo == null at onRequestFinished"

    .line 11
    .line 12
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/e2;->a(Lorg/chromium/net/RequestFinishedInfo;)Lcom/huawei/hms/network/embedded/j2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "fail to get CronetRequestTask from getAnnotations"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j2;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/huawei/hms/network/embedded/i2;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string p0, "requestFinishedInfo == null at onRequestFinished"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j2;->getResponseInfo()Lorg/chromium/net/UrlResponseInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {p0, p1, v2, v3}, Lcom/huawei/hms/network/embedded/e2;->a(Lorg/chromium/net/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/i2;Lorg/chromium/net/UrlResponseInfo;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/j2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "onRequestFinished occur exception, exception name:"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void
.end method
