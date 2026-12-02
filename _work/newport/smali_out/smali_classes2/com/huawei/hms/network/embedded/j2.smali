.class public Lcom/huawei/hms/network/embedded/j2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/d1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/j2$c;,
        Lcom/huawei/hms/network/embedded/j2$b;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String; = "received_packet_estimated_bandwidth_bps"

.field public static final B:I = 0x32

.field public static final s:Ljava/lang/String; = "j2"

.field public static final t:Ljava/lang/String; = "Content-Length"

.field public static final u:Ljava/lang/String; = "Content-Encoding"

.field public static final v:Ljava/lang/String; = "Accept-Encoding"

.field public static final w:Ljava/lang/String; = "content-length"

.field public static final x:I = 0x5

.field public static final y:I = 0x4000

.field public static final z:J = 0xaL


# instance fields
.field public final a:Lorg/chromium/net/CronetEngine;

.field public final b:Lcom/huawei/hms/network/embedded/l2;

.field public final c:Lcom/huawei/hms/network/embedded/k2;

.field public d:Lorg/chromium/net/UrlRequest;

.field public e:Lcom/huawei/hms/network/embedded/f2;

.field public f:Lorg/chromium/net/UrlResponseInfo;

.field public g:Ljava/io/IOException;

.field public h:Z

.field public i:Z

.field public j:Lcom/huawei/hms/network/embedded/h1$d;

.field public k:Z

.field public volatile l:Z

.field public m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

.field public n:Z

.field public o:Lcom/huawei/hms/network/embedded/z2;

.field public p:Lorg/chromium/net/ExperimentalBidirectionalStream;

.field public q:Ljava/util/concurrent/CountDownLatch;

.field public volatile r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/CronetEngine;Lcom/huawei/hms/network/embedded/k2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->q:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/huawei/hms/network/embedded/j2;->r:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->a:Lorg/chromium/net/CronetEngine;

    .line 16
    .line 17
    new-instance p1, Lcom/huawei/hms/network/embedded/l2;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/l2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/j2;->c:Lcom/huawei/hms/network/embedded/k2;

    .line 25
    .line 26
    new-instance p1, Lcom/huawei/hms/network/embedded/f2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/huawei/hms/network/embedded/f2;-><init>(Lcom/huawei/hms/network/embedded/j2;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->e:Lcom/huawei/hms/network/embedded/f2;

    .line 32
    .line 33
    new-instance p1, Lcom/huawei/hms/network/embedded/i2;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/huawei/hms/network/embedded/i2;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 39
    .line 40
    return-void
.end method

.method private a(Ljava/util/HashMap;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    .line 1
    const-string v0, "content-length"

    const-wide/16 v1, -0x1

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/util/HashMap;Ljava/lang/String;J)J

    move-result-wide p0

    const-wide/32 v3, 0x7fffffff

    cmp-long v0, p0, v3

    if-lez v0, :cond_0

    return-wide v1

    :cond_0
    long-to-int p0, p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    return-object p0
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 5
    const/4 p0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_3
    :goto_0
    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$e;->isDuplex()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->k()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->l()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/j2;Ljava/io/IOException;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/io/IOException;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lorg/chromium/net/UrlResponseInfo;)V

    return-void
.end method

.method private a(Ljava/io/IOException;)V
    .locals 1

    .line 10
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->g:Ljava/io/IOException;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->e:Lcom/huawei/hms/network/embedded/f2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/embedded/f2;->a(Ljava/io/IOException;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/j2;->i:Z

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/l2;->quit()V

    return-void
.end method

.method private a(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 12
    const-string v0, "received_packet_estimated_bandwidth_bps"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/l1;->getInstance()Lcom/huawei/hms/network/embedded/l1;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hms/network/embedded/l1;->onBandwidthMessageReceived(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    const-string p1, "the receivedPacketEstimatedBandwidthBps has exception"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method private a(Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;Lcom/huawei/hms/network/base/common/Headers;)V
    .locals 3

    .line 13
    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user-agent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j1;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Lorg/chromium/net/UrlRequest$Builder;Lcom/huawei/hms/network/base/common/Headers;)V
    .locals 3

    .line 14
    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-virtual {p2}, Lcom/huawei/hms/network/base/common/Headers;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->name(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->value(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "user-agent"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/j1;->getUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "User-Agent"

    invoke-virtual {p1, p2, p0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    :cond_3
    :goto_1
    return-void
.end method

.method private a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 15
    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    return-void
.end method

.method private a(Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 16
    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/huawei/hms/network/embedded/n2;->getQuicStatsMap(Lorg/chromium/net/UrlResponseInfo;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    check-cast p0, Lcom/huawei/hms/network/embedded/i2;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/i2;->getMetrics()Lcom/huawei/hms/network/embedded/u2;

    move-result-object p0

    const-string v0, "congestion_control_type"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/u2;->setCongestionControlType(Ljava/lang/String;)V

    :cond_2
    const-string v0, "multipath_scheduler"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/u2;->setMultipathAlgorithm(I)V

    :cond_3
    const-string v0, "server_ip"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/u2;->setConnectIps(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/u2;->setSuccessIp(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/embedded/j2;Z)Z
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/j2;->h:Z

    return p1
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/j2;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/j2;Lorg/chromium/net/UrlResponseInfo;)Lorg/chromium/net/UrlResponseInfo;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    return-object p1
.end method

.method public static synthetic b(Lcom/huawei/hms/network/embedded/j2;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/j2;->i:Z

    return p1
.end method

.method private b(Ljava/util/Map;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 6
    const/4 p0, 0x0

    if-nez p2, :cond_0

    return p0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    return p0
.end method

.method public static synthetic c(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/k2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->c:Lcom/huawei/hms/network/embedded/k2;

    return-object p0
.end method

.method private c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->g:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Response info is null when there is no exception."

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    throw v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No response."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private d()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hms/network/embedded/j2;)Lorg/chromium/net/UrlRequest;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->d:Lorg/chromium/net/UrlRequest;

    return-object p0
.end method

.method private e()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "content-type"

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/huawei/hms/network/embedded/j2;)Lorg/chromium/net/ExperimentalBidirectionalStream;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->p:Lorg/chromium/net/ExperimentalBidirectionalStream;

    return-object p0
.end method

.method public static synthetic f(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    return-object p0
.end method

.method private f()Ljava/lang/String;
    .locals 2

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "getProtocol failed, Exception:%s"

    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0
.end method

.method private g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getReadTimeout()I

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/huawei/hms/network/embedded/j2;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->q:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hms/network/embedded/j2;)Lcom/huawei/hms/network/embedded/l2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    return-object p0
.end method

.method private h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/h1$d;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/l2;->loop(I)V

    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->c()V

    return-void
.end method

.method private i()Lcom/huawei/hms/network/embedded/h1$f;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "Content-Encoding"

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/j2;->b(Ljava/util/Map;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const-string v2, "Content-Length"

    .line 33
    .line 34
    invoke-direct {p0, v1, v2}, Lcom/huawei/hms/network/embedded/j2;->b(Ljava/util/Map;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v2, p0, Lcom/huawei/hms/network/embedded/j2;->l:Z

    .line 38
    .line 39
    const-string v3, "Canceled"

    .line 40
    .line 41
    if-nez v2, :cond_6

    .line 42
    .line 43
    new-instance v2, Lcom/huawei/hms/network/embedded/f1$b;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/huawei/hms/network/embedded/f1$b;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {v4}, Lcom/huawei/hms/network/base/common/MediaType;->parse(Ljava/lang/String;)Lcom/huawei/hms/network/base/common/MediaType;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v6, v5

    .line 61
    :goto_0
    const/16 v7, 0x190

    .line 62
    .line 63
    if-lt v0, v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->getErrorStream()Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->getInputStream()Ljava/io/InputStream;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_1
    invoke-virtual {v2, v7}, Lcom/huawei/hms/network/embedded/f1$b;->inputStream(Ljava/io/InputStream;)Lcom/huawei/hms/network/embedded/f1$b;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/util/HashMap;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-virtual {v7, v8, v9}, Lcom/huawei/hms/network/embedded/f1$b;->contentLength(J)Lcom/huawei/hms/network/embedded/f1$b;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7, v4}, Lcom/huawei/hms/network/embedded/f1$b;->contentType(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/f1$b;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/huawei/hms/network/base/common/MediaType;->charset()Ljava/nio/charset/Charset;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_3
    invoke-virtual {v4, v5}, Lcom/huawei/hms/network/embedded/f1$b;->charSet(Ljava/nio/charset/Charset;)Lcom/huawei/hms/network/embedded/f1$b;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/f1$b;->build()Lcom/huawei/hms/network/embedded/f1;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 104
    .line 105
    invoke-virtual {v4}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 112
    .line 113
    invoke-virtual {v4}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :goto_2
    new-instance v5, Lcom/huawei/hms/network/embedded/u0$b;

    .line 125
    .line 126
    invoke-direct {v5}, Lcom/huawei/hms/network/embedded/u0$b;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lcom/huawei/hms/network/embedded/h1$g;

    .line 130
    .line 131
    invoke-direct {v6, v2}, Lcom/huawei/hms/network/embedded/h1$g;-><init>(Lcom/huawei/hms/network/httpclient/ResponseBody;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lcom/huawei/hms/network/embedded/u0$b;->body(Ljava/lang/Object;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2, v0}, Lcom/huawei/hms/network/embedded/u0$b;->code(I)Lcom/huawei/hms/network/embedded/u0$b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 143
    .line 144
    invoke-virtual {v2}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/u0$b;->message(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/embedded/u0$b;->url(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/u0$b;->headers(Ljava/util/Map;)Lcom/huawei/hms/network/embedded/u0$b;

    .line 157
    .line 158
    .line 159
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->l:Z

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    new-instance p0, Lcom/huawei/hms/network/embedded/h1$f;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/u0$b;->build()Lcom/huawei/hms/network/embedded/u0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/h1$f;-><init>(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->disconnect()V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    throw p0

    .line 181
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->disconnect()V

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    throw p0
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$e;->isDuplex()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->p:Lorg/chromium/net/ExperimentalBidirectionalStream;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream;->isDone()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->p:Lorg/chromium/net/ExperimentalBidirectionalStream;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream;->cancel()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->d:Lorg/chromium/net/UrlRequest;

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->isDone()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->d:Lorg/chromium/net/UrlRequest;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 48
    .line 49
    .line 50
    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    .line 51
    .line 52
    const/16 v0, 0x32

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/l2;->loop(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v2, "disconnect loop failed "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private k()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    new-instance v1, Lcom/huawei/hms/network/embedded/j2$b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, v2}, Lcom/huawei/hms/network/embedded/j2$b;-><init>(Lcom/huawei/hms/network/embedded/j2;Lcom/huawei/hms/network/embedded/j2$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/j2;->a:Lorg/chromium/net/CronetEngine;

    .line 30
    .line 31
    check-cast v2, Lorg/chromium/net/ExperimentalCronetEngine;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1, v3}, Lorg/chromium/net/ExperimentalCronetEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getMethod()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, p0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v2}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p0, v0, v2}, Lcom/huawei/hms/network/embedded/j2;->a(Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;Lcom/huawei/hms/network/base/common/Headers;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const-string v2, "GET"

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const-string v1, "POST"

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0, v1}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream$Builder;->build()Lorg/chromium/net/ExperimentalBidirectionalStream;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->p:Lorg/chromium/net/ExperimentalBidirectionalStream;

    .line 87
    .line 88
    invoke-virtual {v0}, Lorg/chromium/net/ExperimentalBidirectionalStream;->start()V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->n:Z

    .line 93
    .line 94
    return-void
.end method

.method private l()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "Accept-Encoding"

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/huawei/hms/network/embedded/j2;->b(Ljava/util/Map;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move-object v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/j2;->a:Lorg/chromium/net/CronetEngine;

    .line 36
    .line 37
    new-instance v4, Lcom/huawei/hms/network/embedded/j2$c;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/huawei/hms/network/embedded/j2$c;-><init>(Lcom/huawei/hms/network/embedded/j2;)V

    .line 40
    .line 41
    .line 42
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v4, v5}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/h1$d;->getMethod()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v1, v0}, Lcom/huawei/hms/network/embedded/j2;->a(Lorg/chromium/net/UrlRequest$Builder;Lcom/huawei/hms/network/base/common/Headers;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-string v0, "GET"

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const-string v3, "POST"

    .line 83
    .line 84
    :cond_2
    const-string v0, "Content-Length"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/j2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {p0, v1, v0, v4}, Lcom/huawei/hms/network/embedded/j2;->a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object v4, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v6, "using cronet to request"

    .line 132
    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v6}, Lcom/huawei/hms/network/embedded/h1$e;->contentLength()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v4, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v4, Lcom/huawei/hms/network/embedded/z3;

    .line 157
    .line 158
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 159
    .line 160
    iget-object v6, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    .line 161
    .line 162
    invoke-direct {v4, v5, v6}, Lcom/huawei/hms/network/embedded/z3;-><init>(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/embedded/l2;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    .line 166
    .line 167
    invoke-virtual {v1, v4, v5}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/h1$e;->contentType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const-string v6, "Content-Type"

    .line 181
    .line 182
    invoke-direct {p0, v1, v6, v5}, Lcom/huawei/hms/network/embedded/j2;->a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/j2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_4

    .line 194
    .line 195
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/z3;->getLength()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-direct {p0, v1, v0, v2}, Lcom/huawei/hms/network/embedded/j2;->a(Lorg/chromium/net/UrlRequest$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-virtual {v1, v3}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->c:Lcom/huawei/hms/network/embedded/k2;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/k2;->isEnableConnectionMigrated()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v1}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->disableConnectionMigration()Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-virtual {v1}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->build()Lorg/chromium/net/ExperimentalUrlRequest;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->d:Lorg/chromium/net/UrlRequest;

    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x1

    .line 241
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->n:Z

    .line 242
    .line 243
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;Ljava/lang/String;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "J)J"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getHeaderFieldLong value null,name is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-wide p3

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getHeaderFieldLong failed, Exception:%s"

    invoke-static {p1, p2, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p3
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->d()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 6
    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    const-string v1, "onRequestFinish"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j2;->o:Lcom/huawei/hms/network/embedded/z2;

    if-eqz v1, :cond_0

    const-string v1, "callback rcEventListener#callFinishAtNetLib"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->o:Lcom/huawei/hms/network/embedded/z2;

    iget p0, p0, Lcom/huawei/hms/network/embedded/j2;->r:I

    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/z2;->callFinishAtNetLib(I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$d;->getBody()Lcom/huawei/hms/network/embedded/h1$e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$e;->isDuplex()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->q:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->p:Lorg/chromium/net/ExperimentalBidirectionalStream;

    invoke-virtual {v0, p1}, Lorg/chromium/net/ExperimentalBidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Duplex read body timeout"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    const-string v1, "getMoreData await error"

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    sget-object p1, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    const-string v0, "Duplex getMoreData error"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->d:Lorg/chromium/net/UrlRequest;

    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->b:Lcom/huawei/hms/network/embedded/l2;

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->g()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/l2;->loop(I)V

    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->disconnect()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/embedded/d1;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/j2;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j2;->a:Lorg/chromium/net/CronetEngine;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->c:Lcom/huawei/hms/network/embedded/k2;

    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/network/embedded/j2;-><init>(Lorg/chromium/net/CronetEngine;Lcom/huawei/hms/network/embedded/k2;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->clone()Lcom/huawei/hms/network/embedded/d1;

    move-result-object p0

    return-object p0
.end method

.method public disconnect()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public execute(Lcom/huawei/hms/network/embedded/h1$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)Lcom/huawei/hms/network/embedded/h1$f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hms/network/embedded/j2;->s:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "the request has used the cronet!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_4

    .line 9
    .line 10
    const-string p2, "request == null"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/CheckParamUtils;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/j2;->k:Z

    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/j2;->k:Z

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-boolean p2, p0, Lcom/huawei/hms/network/embedded/j2;->l:Z

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isQuicEnableReport(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lcom/huawei/hms/network/embedded/g4;->addQuicTrace()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->newBuilder()Lcom/huawei/hms/network/httpclient/Request$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hms/network/embedded/g4;->addUUIDWithoutDash(Lcom/huawei/hms/network/httpclient/Request$Builder;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/huawei/hms/network/embedded/h1$d;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Request$Builder;->build()Lcom/huawei/hms/network/httpclient/Request;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/h1$d;-><init>(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 80
    .line 81
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/j2;->a(Lcom/huawei/hms/network/embedded/h1$d;)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Lcom/huawei/hms/network/embedded/j2;->l:Z

    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->i()Lcom/huawei/hms/network/embedded/h1$f;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/j2;->disconnect()V

    .line 94
    .line 95
    .line 96
    const-string p0, "Canceled"

    .line 97
    .line 98
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_2
    const-string p0, "Canceled"

    .line 104
    .line 105
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->a(Ljava/lang/String;)Ljava/io/IOException;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p2, "Already executed"

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1

    .line 122
    :cond_4
    const-string p0, "cronet can\'t use websocket"

    .line 123
    .line 124
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "cronet can\'t use websocket"

    .line 128
    .line 129
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t0;->d(Ljava/lang/String;)Ljava/io/IOException;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    throw p0
.end method

.method public getConnectionInfo()Lcom/huawei/hms/network/embedded/e3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->h()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x190

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->e:Lcom/huawei/hms/network/embedded/f2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    :cond_0
    return-object v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/j2;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->e:Lcom/huawei/hms/network/embedded/f2;

    .line 5
    .line 6
    return-object p0
.end method

.method public getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->m:Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResponseInfo()Lorg/chromium/net/UrlResponseInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->f:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/j2;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/j2;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public request()Lcom/huawei/hms/network/embedded/h1$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/j2;->j:Lcom/huawei/hms/network/embedded/h1$d;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRcEventListener(Lcom/huawei/hms/network/embedded/z2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/j2;->o:Lcom/huawei/hms/network/embedded/z2;

    .line 2
    .line 3
    return-void
.end method

.method public setReadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/j2;->r:I

    .line 2
    .line 3
    return-void
.end method
