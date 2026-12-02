.class public Lcom/huawei/hms/network/embedded/i1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "TrafficController"

.field public static final b:J = 0x3e8L

.field public static final c:D = 2.0

.field public static final d:D = 0.5


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableRetryIntervalBackoff(Lcom/huawei/hms/network/httpclient/Request;I)J
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getMaxRetryWaitingTime()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    int-to-long v0, p0

    .line 21
    invoke-static {p1, v0, v1}, Lcom/huawei/hms/network/embedded/i1;->getWaitingInterval(IJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/i1;->waiting(J)V

    .line 26
    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_1
    return-wide v1
.end method

.method public static enableTrafficControlWith429(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/httpclient/Response;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Request;",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;)J"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "Retry-After"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getRetryAfterTime()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    int-to-long p0, p0

    .line 37
    cmp-long v0, p0, v1

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    invoke-static {p0, p1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Lcom/huawei/hms/network/embedded/i1;->waiting(J)V

    .line 50
    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_1
    return-wide v1
.end method

.method public static getWaitingInterval(IJ)J
    .locals 6

    .line 1
    new-instance v0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 11
    .line 12
    mul-double/2addr v0, v2

    .line 13
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    add-double/2addr v0, v2

    .line 16
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 17
    .line 18
    mul-double/2addr v0, v4

    .line 19
    add-double/2addr v0, v2

    .line 20
    int-to-double v2, p0

    .line 21
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    mul-double/2addr v2, v4

    .line 33
    mul-double/2addr v2, v0

    .line 34
    double-to-long v0, v2

    .line 35
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public static requestDiscreteControl(Lcom/huawei/hms/network/httpclient/Request;)J
    .locals 5

    .line 1
    instance-of v0, p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getMaxRequestDiscreteTime()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    int-to-long v3, p0

    .line 19
    cmp-long p0, v3, v1

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/security/SecureRandom;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-double v2, v3

    .line 33
    mul-double/2addr v0, v2

    .line 34
    double-to-long v0, v0

    .line 35
    invoke-static {v0, v1}, Lcom/huawei/hms/network/embedded/i1;->waiting(J)V

    .line 36
    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_1
    return-wide v1
.end method

.method public static waiting(J)V
    .locals 3

    .line 1
    const-string v0, "TrafficController"

    .line 2
    .line 3
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "is await success: "

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const-string p0, "countDownLatch await interruptedException"

    .line 37
    .line 38
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method
