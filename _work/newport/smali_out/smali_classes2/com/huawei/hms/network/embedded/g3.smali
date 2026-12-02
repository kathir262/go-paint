.class public Lcom/huawei/hms/network/embedded/g3;
.super Lcom/huawei/hms/network/embedded/g7;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/g3$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "HttpEventListener"

.field public static final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final j:Lcom/huawei/hms/network/embedded/g3$a;


# instance fields
.field public final a:J

.field public final b:Lcom/huawei/hms/network/embedded/l3;

.field public final c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

.field public d:J

.field public e:I

.field public f:Lcom/huawei/hms/network/embedded/e3;

.field public g:Lcom/huawei/hms/network/embedded/z2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/hms/network/embedded/g3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hms/network/embedded/g3$a;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/g3$a;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/huawei/hms/network/embedded/g3;->j:Lcom/huawei/hms/network/embedded/g3$a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/g7;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/huawei/hms/network/embedded/g3;->e:I

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "dns"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hms/network/embedded/g3;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g3;->a:J

    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hms/network/embedded/l3;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/l3;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "DNS service not available"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/v7;)V
    .locals 2

    .line 1
    const-string v0, "content-length"

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/v7;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "content-length : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HttpEventListener"

    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/huawei/hms/framework/common/StringUtils;->stringToLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/u2;->setResponseByteCount(J)V

    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/g3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/g3;->d:J

    sub-long/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "HttpEventListener"

    const-string p2, "callId = %d / %s : ElapsedTime = %d"

    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/net/InetSocketAddress;Z)V
    .locals 0

    .line 3
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u2;->setSuccessIp(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u2;->addConnectIps(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static getFactory()Lcom/huawei/hms/network/embedded/g3$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/g3;->j:Lcom/huawei/hms/network/embedded/g3$a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public callEnd(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->callEnd(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getCallEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string p1, "callEnd"

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public callFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->callFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setCallEndTime()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsType()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setDnsType(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsCache()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setDnsCache(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getCallEndTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    const-string v0, "callFailed"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public callStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->callStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->setCallStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->setCallStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/t6;->request()Lcom/huawei/hms/network/embedded/t7;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t7;->k()Lcom/huawei/hms/network/embedded/m7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/m7;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/l3;->setUrl(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/g3;->d:J

    .line 44
    .line 45
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-string p1, "callStart"

    .line 56
    .line 57
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public connectEnd(Lcom/huawei/hms/network/embedded/t6;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;)V
    .locals 0
    .param p4    # Lcom/huawei/hms/network/embedded/r7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/g7;->connectEnd(Lcom/huawei/hms/network/embedded/t6;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/r7;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/u2;->setProtocol(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/net/InetSocketAddress;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectEndTime()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectEndTime()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getConnectEndTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    const-string p3, "connectEnd"

    .line 52
    .line 53
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public connectFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;Ljava/io/IOException;)V
    .locals 0
    .param p4    # Lcom/huawei/hms/network/embedded/r7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/huawei/hms/network/embedded/g7;->connectFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lcom/huawei/hms/network/embedded/r7;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p4}, Lcom/huawei/hms/network/embedded/r7;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setProtocol(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectEndTime()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectEndTime()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getConnectEndTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    const-string p3, "connectFailed"

    .line 48
    .line 49
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public connectStart(Lcom/huawei/hms/network/embedded/t6;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/g7;->connectStart(Lcom/huawei/hms/network/embedded/t6;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p3, p0, Lcom/huawei/hms/network/embedded/g3;->e:I

    .line 11
    .line 12
    add-int/lit8 v0, p3, 0x1

    .line 13
    .line 14
    iput v0, p0, Lcom/huawei/hms/network/embedded/g3;->e:I

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Lcom/huawei/hms/network/embedded/u2;->setConnectRetryTime(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p2, p1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/net/InetSocketAddress;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getConnectStartTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectStartTime()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectStartTime()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getConnectStartTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    const-string p3, "connectStart"

    .line 68
    .line 69
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public connectionAcquired(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/y6;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->connectionAcquired(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/y6;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p2

    .line 5
    check-cast p1, Lcom/huawei/hms/network/embedded/y8;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->setConnectionAcquiredTime()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->setConnectionAcquiredTime()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "connectionAcquired, connection id = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->getConnectionAcquiredTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-direct {p0, p2, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p2, Lcom/huawei/hms/network/embedded/e3;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getHost()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p2, v0, p1}, Lcom/huawei/hms/network/embedded/e3;-><init>(Ljava/lang/String;Lcom/huawei/hms/network/embedded/y8;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->f:Lcom/huawei/hms/network/embedded/e3;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/y8;->b()Lcom/huawei/hms/network/embedded/x7;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/y8;->d()Lcom/huawei/hms/network/embedded/r7;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/y8;->a()Lcom/huawei/hms/network/embedded/i7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/y8;->a()Lcom/huawei/hms/network/embedded/i7;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/i7;->f()Lcom/huawei/hms/network/embedded/y7;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/y7;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/y8;->a()Lcom/huawei/hms/network/embedded/i7;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/i7;->a()Lcom/huawei/hms/network/embedded/x6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/x6;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    move-object p1, v1

    .line 116
    :goto_0
    if-eqz v1, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2, v1}, Lcom/huawei/hms/network/embedded/u2;->setTlsVersion(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    if-eqz p1, :cond_3

    .line 128
    .line 129
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/u2;->setCipherSuite(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    if-eqz v0, :cond_4

    .line 139
    .line 140
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/r7;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/u2;->setProtocol(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/x7;->d()Ljava/net/InetSocketAddress;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 p2, 0x1

    .line 158
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/net/InetSocketAddress;Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public connectionReleased(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/y6;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->connectionReleased(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/y6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectionReleasedTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setConnectionReleasedTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getConnectionReleasedTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-string v0, "connectionReleased"

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public dnsEnd(Lcom/huawei/hms/network/embedded/t6;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/t6;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/g7;->dnsEnd(Lcom/huawei/hms/network/embedded/t6;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setDnsEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setDnsEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsCache()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setDnsCache(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setDnsType(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsTtl()J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/u2;->setDnsTtl(J)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/g3;->c:Lcom/huawei/hms/network/inner/api/DnsNetworkService;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/huawei/hms/network/inner/api/DnsNetworkService;->getDnsStatus()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/u2;->setDnsStatus(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getDnsEndTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    const-string p3, "dnsEnd"

    .line 93
    .line 94
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public dnsStart(Lcom/huawei/hms/network/embedded/t6;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->dnsStart(Lcom/huawei/hms/network/embedded/t6;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setDnsStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setDnsStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getDnsStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-string v0, "dnsStart"

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g3;->f:Lcom/huawei/hms/network/embedded/e3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestBodyEnd(Lcom/huawei/hms/network/embedded/t6;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/g7;->requestBodyEnd(Lcom/huawei/hms/network/embedded/t6;J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hms/network/embedded/u2;->setRequestByteCount(J)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyEndTime()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getRequestBodyEndTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    const-string p3, "requestBodyEnd"

    .line 42
    .line 43
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public requestBodyStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->requestBodyStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestBodyStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getRequestBodyStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string p1, "requestBodyStart"

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public requestHeadersEnd(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/t7;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->requestHeadersEnd(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/t7;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestHeadersEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestHeadersEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getRequestHeadersEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-string v0, "requestHeadersEnd"

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public requestHeadersStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->requestHeadersStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestHeadersStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setRequestHeadersStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getRequestHeadersStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string p1, "requestHeadersStart"

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public responseBodyEnd(Lcom/huawei/hms/network/embedded/t6;J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/g7;->responseBodyEnd(Lcom/huawei/hms/network/embedded/t6;J)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getResponseBodyEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-string p3, "responseBodyEnd"

    .line 33
    .line 34
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g3;->g:Lcom/huawei/hms/network/embedded/z2;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z2;->responseBodyEnd()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public responseBodyStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->responseBodyStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getResponseBodyStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string p1, "responseBodyStart"

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public responseFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->responseFailed(Lcom/huawei/hms/network/embedded/t6;Ljava/io/IOException;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseBodyEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getResponseBodyEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-string v0, "responseFailed"

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g3;->g:Lcom/huawei/hms/network/embedded/z2;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z2;->responseFailed()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public responseHeadersEnd(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/v7;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->responseHeadersEnd(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/v7;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseHeadersEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseHeadersEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->getResponseHeadersEndTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/v2;->setTtfbV1(J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->getResponseHeadersEndTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/v2;->setTtfbV1(J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Lcom/huawei/hms/network/embedded/v7;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getResponseHeadersEndTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    const-string v0, "responseHeadersEnd"

    .line 74
    .line 75
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public responseHeadersStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->responseHeadersStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseHeadersStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setResponseHeadersStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->getResponseHeadersStartTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/v2;->setTtfb(J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/v2;->getResponseHeadersStartTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/embedded/v2;->setTtfb(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getResponseHeadersStartTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-string p1, "responseHeadersStart"

    .line 71
    .line 72
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public secureConnectEnd(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/i7;)V
    .locals 1
    .param p2    # Lcom/huawei/hms/network/embedded/i7;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hms/network/embedded/g7;->secureConnectEnd(Lcom/huawei/hms/network/embedded/t6;Lcom/huawei/hms/network/embedded/i7;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setSecureConnectEndTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setSecureConnectEndTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getSecureConnectEndTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    const-string v0, "secureConnectEnd"

    .line 33
    .line 34
    invoke-direct {p0, v0, p1, p2}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public secureConnectStart(Lcom/huawei/hms/network/embedded/t6;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hms/network/embedded/g7;->secureConnectStart(Lcom/huawei/hms/network/embedded/t6;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setSecureConnectStartTime()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsTime()Lcom/huawei/hms/network/embedded/v2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->setSecureConnectStartTime()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->b:Lcom/huawei/hms/network/embedded/l3;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/l3;->getMetricsRealTime()Lcom/huawei/hms/network/embedded/v2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/v2;->getSecureConnectStartTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-string p1, "secureConnectStart"

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/hms/network/embedded/g3;->a(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setRCEventListener(Lcom/huawei/hms/network/embedded/z2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g3;->g:Lcom/huawei/hms/network/embedded/z2;

    .line 2
    .line 3
    return-void
.end method
