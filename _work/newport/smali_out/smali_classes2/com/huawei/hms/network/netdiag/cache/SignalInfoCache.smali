.class public Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;
.super Lcom/huawei/hms/network/embedded/r4;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/network/embedded/r4<",
        "Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "SignalInfoCache"

.field public static volatile d:Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;


# instance fields
.field public a:Lcom/huawei/hms/framework/common/LimitQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/framework/common/LimitQueue<",
            "Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->d:Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/r4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/framework/common/LimitQueue;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/huawei/hms/framework/common/LimitQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 12
    .line 13
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->d:Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lcom/huawei/hms/network/embedded/e5;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/e5;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getPeekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-nez p0, :cond_0

    const-string p0, "SignalInfoCache"

    const-string v0, "the networkInfoMetrics is null,and return new object"

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/huawei/hms/network/embedded/e5;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/e5;-><init>()V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic getPeekLastInfo()Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getPeekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    move-result-object p0

    return-object p0
.end method

.method public getSignalInfo(J)Lcom/huawei/hms/network/embedded/e5;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/e5;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/e5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e5;->a(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/e5;->a(J)V

    .line 18
    .line 19
    .line 20
    const-string p1, "SignalInfoCache"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public obtainNetworkQuality(JJ)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt v0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    move v4, v1

    .line 23
    :goto_0
    iget-object v5, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Lcom/huawei/hms/framework/common/LimitQueue;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getSignalTimeStamp()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v6, p1, v6

    .line 46
    .line 47
    if-gtz v6, :cond_1

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getSignalTimeStamp()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    cmp-long v6, v6, p3

    .line 54
    .line 55
    if-gtz v6, :cond_1

    .line 56
    .line 57
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-le p0, v2, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-le p0, v2, :cond_4

    .line 94
    .line 95
    :goto_1
    const/4 v1, 0x3

    .line 96
    :cond_4
    return v1
.end method

.method public peekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "SignalInfoCache"

    .line 12
    .line 13
    const-string v0, "the networkInfoMetrics is null,and return new object"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lcom/huawei/hms/network/embedded/e5;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/e5;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getWifiRssi(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/e5;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object p0
.end method

.method public updateCacheInfo(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/LimitQueue;->peekLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getSignalInfo(J)Lcom/huawei/hms/network/embedded/e5;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0xf

    if-gt v0, v1, :cond_2

    invoke-interface {p1}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "the signal not meet interval!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {v0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-interface {p0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SignalInfoCache"

    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->a:Lcom/huawei/hms/framework/common/LimitQueue;

    iget-object p0, p0, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->b:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    invoke-virtual {p1, p0}, Lcom/huawei/hms/framework/common/LimitQueue;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public bridge synthetic updateCacheInfo(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->updateCacheInfo(Ljava/lang/Long;)V

    return-void
.end method
