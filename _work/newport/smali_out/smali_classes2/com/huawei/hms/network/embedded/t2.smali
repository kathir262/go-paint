.class public Lcom/huawei/hms/network/embedded/t2;
.super Lcom/huawei/hms/network/embedded/z2;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/t2$b;
    }
.end annotation


# static fields
.field public static final V:Ljava/lang/String; = "DefaultRCEventListener"

.field public static W:Z = false

.field public static final X:I = 0x0

.field public static final Y:I = 0x1

.field public static final Z:I = 0x2

.field public static final a0:I = 0x1

.field public static final b0:I = 0x2

.field public static final c0:Ljava/lang/String; = "X-HwPs-Redirects"

.field public static final d0:C = ';'


# instance fields
.field public A:I

.field public B:I

.field public C:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

.field public D:Z

.field public E:Z

.field public F:Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

.field public G:I

.field public H:I

.field public I:J

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:J

.field public P:J

.field public Q:J

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Z

.field public a:Z

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:J

.field public volatile g:I

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/d1;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/IOException;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Ljava/lang/Exception;

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z2;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/hms/network/embedded/t2;->l:J

    const-string v1, "default"

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/t2;->o:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/t2;->v:Ljava/util/List;

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->w:Z

    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->y:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->z:I

    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->A:I

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->U:Z

    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    move-result-object v1

    const-string v2, "config"

    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/network/embedded/t2;->C:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    iput-wide p1, p0, Lcom/huawei/hms/network/embedded/t2;->b:J

    iput-boolean p3, p0, Lcom/huawei/hms/network/embedded/t2;->a:Z

    const-string p1, "netdiag_enable_report_qoe"

    invoke-static {p1}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/t2;->E:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLcom/huawei/hms/network/embedded/t2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/t2;-><init>(JZ)V

    return-void
.end method

.method private a(JJ)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-eqz p0, :cond_0

    cmp-long p0, p1, v0

    if-eqz p0, :cond_0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_0
    return-wide v0
.end method

.method private a(Lcom/huawei/hms/network/embedded/h1$d;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    const-string p1, "net-msg-id"

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v0, "DefaultRCEventListener"

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "net msg id in request: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string p0, "there is no net-msg-id in request"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/embedded/u2;Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    move-result-object p0

    const-string p2, "type_okhttp"

    const/4 v0, 0x0

    if-eq p0, p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u2;->getConnectIps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const-string v1, "DefaultRCEventListener"

    if-eqz p2, :cond_1

    const-string p0, "connect ip is empty"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/u2;->getSuccessIp()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p1, "success ip is empty, all connect ip expire"

    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/huawei/hms/framework/common/StringUtils;->collection2String(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2}, Lcom/huawei/hms/framework/common/StringUtils;->collection2String(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;
    .locals 2

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p0

    const-string p1, "dl-from"

    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/huawei/hms/network/embedded/x2;->DL_WHITESPACE:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 5
    const-string v0, "crash"

    const-string v1, "DefaultRCEventListener"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/t2;->F:Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t2;->i:J

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/t2;->k:J

    instance-of v8, p1, Ljava/lang/Exception;

    iget-boolean v9, p0, Lcom/huawei/hms/network/embedded/t2;->E:Z

    invoke-virtual/range {v3 .. v9}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;->getSyncNetDiagnosisInfo(JJZZ)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_0
    const-string p1, "netdiag has error!"

    :goto_1
    invoke-static {v1, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    const-string p1, "key == null"

    goto :goto_1

    :goto_3
    const-string p0, ""

    :goto_4
    return-object p0
.end method

.method private a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    .line 6
    const/4 v0, 0x1

    const-string v1, ""

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t2;->T:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t2;->S:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t2;->R:Ljava/lang/String;

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "networkHeaderData:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "DefaultRCEventListener"

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "extralInfo:"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    const/16 p2, 0x3b

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v0

    if-ne v1, v2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    :goto_2
    return-object p1
.end method

.method private a(Lcom/huawei/hms/network/embedded/d1;)Ljava/util/LinkedHashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/embedded/d1;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    const-string v1, "DefaultRCEventListener"

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/d1;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/u2;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getConnectIps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    :try_start_0
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getHost()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v5

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {v1, v5}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getSuccessIp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "ip_family"

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lcom/huawei/hms/framework/common/CheckParamUtils;->isIpV6(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "AAAA"

    invoke-virtual {v0, v6, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_3
    invoke-static {v4}, Lcom/huawei/hms/framework/common/CheckParamUtils;->isIpV4(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "A"

    goto :goto_2

    :cond_4
    const-string v4, "unknown"

    :goto_2
    invoke-virtual {v0, v6, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_5
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getConnectRetryTime()I

    move-result v4

    int-to-long v4, v4

    const-string v6, "server_ip"

    invoke-virtual {v0, v6, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v7, "domain"

    invoke-virtual {v1, v7, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getRequestByteCount()J

    move-result-wide v6

    const-string v8, "req_size"

    invoke-virtual {v1, v8, v6, v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getResponseByteCount()J

    move-result-wide v6

    const-string v8, "rsp_size"

    invoke-virtual {v1, v8, v6, v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gez v8, :cond_6

    move-wide v4, v6

    :cond_6
    const-string v6, "connect_retry"

    invoke-virtual {v1, v6, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getProtocol()Ljava/lang/String;

    move-result-object v4

    const-string v5, "protocol"

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "protocol_impl"

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getTlsVersion()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tls_version"

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getCipherSuite()Ljava/lang/String;

    move-result-object v4

    const-string v5, "tls_ciphersuite"

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {p0, v3, v2}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/embedded/u2;Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "connect_out_ip"

    invoke-virtual {v0, v4, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/v2;

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTotalTime()J

    move-result-wide v4

    const-string v6, "req_total_time"

    invoke-virtual {v0, v6, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getSecureConnectStartTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getConnectStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v5

    const-string v7, "tcpconn_time"

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getSecureConnectEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getSecureConnectStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v5

    const-string v7, "ssl_time"

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getConnectEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getConnectStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v5

    const-string v7, "connect_time"

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getRequestHeadersStartTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v5

    const-string v7, "req_start_transfer"

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getTtfb()J

    move-result-wide v5

    const-string v7, "ttfb"

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getTtfbV1()J

    move-result-wide v5

    const-string v7, "ttfb_v1"

    invoke-virtual {v4, v7, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v4

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getDnsEndTime()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/v2;->getDnsStartTime()J

    move-result-wide v7

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v5

    const-string v1, "dns_time"

    invoke-virtual {v4, v1, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getDnsType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "dns_type"

    invoke-virtual {v1, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getDnsCache()I

    move-result v4

    int-to-long v4, v4

    const-string v6, "dns_cache"

    invoke-virtual {v1, v6, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getDnsTtl()J

    move-result-wide v4

    const-string v6, "dns_ttl"

    invoke-virtual {v1, v6, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/u2;->getDnsStatus()I

    move-result v3

    int-to-long v3, v3

    const-string v5, "dns_status"

    invoke-virtual {v1, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hms/framework/common/NetworkUtil;->getDnsServerIps(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dns_server_ips"

    invoke-virtual {v1, v4, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getCallStartTime()J

    move-result-wide v3

    const-string v5, "req_start_time"

    invoke-virtual {v1, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;)V

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getException()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/t2;->U:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lcom/huawei/hms/network/embedded/t2;->w:Z

    if-nez v3, :cond_8

    const v3, 0x9899a2

    iput v3, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    instance-of v4, p1, Lcom/huawei/hms/network/embedded/j2;

    if-eqz v4, :cond_7

    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/huawei/hms/network/embedded/g2;->mappingCronetErrorCode(Ljava/lang/Exception;)I

    move-result v4

    iput v4, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    :cond_7
    iget v4, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    if-ne v4, v3, :cond_8

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/i4;->getErrorCodeFromException(Ljava/lang/Exception;)I

    move-result v3

    iput v3, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    :cond_8
    iget v3, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    int-to-long v3, v3

    const-string v5, "error_code"

    invoke-virtual {v0, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "exception_name"

    invoke-virtual {v3, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "message"

    invoke-virtual {v3, v4, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/httpclient/Response;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    const-string v3, "dl_from"

    invoke-virtual {v0, v3, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_a
    :goto_3
    invoke-interface {p1}, Lcom/huawei/hms/network/embedded/d1;->request()Lcom/huawei/hms/network/embedded/h1$d;

    move-result-object p1

    invoke-direct {p0, v0, v2, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/h1$d;)V

    :goto_4
    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_5
    const-string p0, "the task or reqInfo is null,and the collection is failed!"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4
.end method

.method private a()V
    .locals 4

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/t2;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(I)V

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->x:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :goto_1
    return-void
.end method

.method private declared-synchronized a(I)V
    .locals 1

    .line 9
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->y:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private a(Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;)V
    .locals 12

    .line 10
    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->G:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/t2;->H:I

    add-int/2addr v0, v1

    int-to-long v0, v0

    const-string v2, "cp_interceptor_num"

    invoke-virtual {p1, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->G:I

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/t2;->I:J

    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/t2;->i:J

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v3

    :goto_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->G:I

    if-nez v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    iget-wide v5, p0, Lcom/huawei/hms/network/embedded/t2;->M:J

    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/t2;->L:J

    invoke-direct {p0, v5, v6, v7, v8}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v5

    :goto_1
    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->H:I

    if-nez v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    iget-wide v7, p0, Lcom/huawei/hms/network/embedded/t2;->K:J

    iget-wide v9, p0, Lcom/huawei/hms/network/embedded/t2;->J:J

    invoke-direct {p0, v7, v8, v9, v10}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v7

    :goto_2
    iget v0, p0, Lcom/huawei/hms/network/embedded/t2;->H:I

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->O:J

    iget-wide v9, p0, Lcom/huawei/hms/network/embedded/t2;->N:J

    invoke-direct {p0, v0, v1, v9, v10}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v1

    :goto_3
    add-long v9, v3, v5

    add-long/2addr v9, v7

    add-long/2addr v9, v1

    const-string v0, "cp_interceptor_cost"

    invoke-virtual {p1, v0, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "cpApplicationInterceptorNum:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, p0, Lcom/huawei/hms/network/embedded/t2;->G:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " cpAppInterceptorReqCost:"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "  cpAppInterceptorResCost:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DefaultRCEventListener"

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cpNetworkInterceptorNum:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/huawei/hms/network/embedded/t2;->H:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " cpNetInterceptorReqCost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "  cpNetInterceptorResCost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->P:J

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t2;->K:J

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v0

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t2;->N:J

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/t2;->Q:J

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v4

    iget-wide v6, p0, Lcom/huawei/hms/network/embedded/t2;->J:J

    iget-wide v8, p0, Lcom/huawei/hms/network/embedded/t2;->I:J

    invoke-direct {p0, v6, v7, v8, v9}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v6

    iget-wide v8, p0, Lcom/huawei/hms/network/embedded/t2;->L:J

    iget-wide v10, p0, Lcom/huawei/hms/network/embedded/t2;->O:J

    invoke-direct {p0, v8, v9, v10, v11}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v8

    add-long v10, v0, v4

    add-long/2addr v10, v6

    add-long/2addr v10, v8

    const-string v2, "rc_interceptor_cost"

    invoke-virtual {p1, v2, v10, v11}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "rcApplicationInterceptorReqCost:"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "  rcApplicationInterceptorResCost:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " rcNetworkInterceptorReqCost:"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "  rcNetworkInterceptorResCost:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->Q:J

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t2;->P:J

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v0

    const-string v2, "protocol_cost"

    invoke-virtual {p1, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "protocolCost:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->Q:J

    iget-wide v4, p0, Lcom/huawei/hms/network/embedded/t2;->P:J

    invoke-direct {p0, v0, v1, v4, v5}, Lcom/huawei/hms/network/embedded/t2;->a(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private a(Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 4

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object v0

    const-string v1, "network_msg_id"

    const-string v2, "DefaultRCEventListener"

    if-nez v0, :cond_1

    const-string p2, "reponse is null, try to get net msg id from request"

    invoke-static {v2, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/embedded/h1$d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1, v1, p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getResponse()Lcom/huawei/hms/network/httpclient/Response;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    move-result-object p2

    const-string v0, "network-vendor"

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "network_vendor"

    invoke-virtual {p1, v3, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_2
    const-string v0, "network-in"

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "network_in"

    invoke-virtual {p1, v3, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_3
    const-string v0, "network-out"

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {p0, v0, v3}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "network_out"

    invoke-virtual {p1, v3, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_4
    const-string v0, "net-msg-id"

    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string p0, "report net msg id from reponse"

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    goto :goto_0

    :cond_5
    invoke-direct {p0, p3}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/embedded/h1$d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p3, "report net msg id from request"

    invoke-static {v2, p3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    goto :goto_0

    :cond_6
    const-string p0, "there is no net-msg-id in request and reponse"

    invoke-static {v2, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "x-nuwa-sample-state"

    invoke-virtual {p2, p0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    const-string p2, "x_nuwa_sample_state"

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_7
    return-void
.end method

.method private a(Lcom/huawei/hms/network/embedded/x2;)V
    .locals 5

    .line 12
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t2;->c()J

    move-result-wide v0

    const-string v2, "network_time"

    invoke-virtual {p1, v2, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/network/embedded/d1;

    invoke-direct {p0, v1}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/embedded/d1;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/util/LinkedHashMap;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hms/network/embedded/d1;

    invoke-direct {p0, v4}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/embedded/d1;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "failed_info"

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 5

    .line 13
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/huawei/hms/network/embedded/t2;->c:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "DefaultRCEventListener"

    const-string v0, "callId = %d / %s : ElapsedTime = %d"

    invoke-static {p1, v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private a(Ljava/lang/Integer;)Z
    .locals 0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0x9896e5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(Ljava/lang/Object;Lcom/huawei/hms/network/embedded/x2;Landroid/content/Context;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/huawei/hms/network/embedded/x2;",
            "Landroid/content/Context;",
            ")Z"
        }
    .end annotation

    .line 15
    invoke-static {}, Lcom/huawei/hms/framework/common/ReflectionUtils;->isAbTestEnable()Z

    move-result v0

    const-string v1, ""

    const-string v2, "in_rate"

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hms/network/abtest/ABHelper;->getInstance()Lcom/huawei/hms/network/abtest/ABHelper;

    move-result-object v0

    const-string v4, "core_ab_allowed_list"

    invoke-static {v4}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/huawei/hms/network/abtest/ABHelper;->isInAllowList(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hms/network/abtest/ABHelper;->getInstance()Lcom/huawei/hms/network/abtest/ABHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/abtest/ABHelper;->getReportAbInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->inRate()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    const-string p0, "ab_info"

    invoke-virtual {p2, p0, v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    return v3

    :cond_0
    instance-of p1, p1, Ljava/lang/Exception;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReportNoSeed(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->inRate()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    return v3

    :cond_1
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/network/embedded/d1;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    move-result-object p0

    const-string p1, "type_cronet"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isQuicEnableReport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->inRate()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    return v3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private b()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    invoke-static {}, Lcom/huawei/hms/network/embedded/m4;->c()Lcom/huawei/hms/network/embedded/m4;

    move-result-object v0

    const-string v1, "ai"

    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/m4;->b(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Z)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "ai_ipsort_switch"

    invoke-static {v0}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Z)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_2
    const-string v0, "ai_connecttimeout_switch"

    invoke-static {v0}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Z)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_3
    const-string v0, "ai_ping_enable"

    invoke-static {v0}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Z)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    goto :goto_1
.end method

.method private b(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    move-result-object p1

    const-string v0, "X-HwPs-Redirects"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->s:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method private b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-direct {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    const-string v2, "version"

    const-string v3, "8.0.1.304"

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    const-string v2, "service"

    const-string v3, "networkkit"

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    const-string v2, "apiName"

    const-string v3, "url_request"

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object v1

    instance-of p1, p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v2, -0x1

    :goto_0
    const-string p1, "result"

    invoke-virtual {v1, p1, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object p1

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/t2;->h:J

    const-string v3, "costTime"

    invoke-virtual {p1, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object p1

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hms/framework/common/PackageManagerCompat;->getAppVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpAppVersion"

    invoke-virtual {p1, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    move-result-object p1

    iget-wide v1, p0, Lcom/huawei/hms/network/embedded/t2;->c:J

    const-string p0, "callTime"

    invoke-virtual {p1, p0, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    move-result-object p1

    const-string v0, "60000"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;I)V

    return-void
.end method

.method private b(Lcom/huawei/hms/network/embedded/d1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/huawei/hms/network/embedded/d1;",
            ")Z"
        }
    .end annotation

    .line 4
    instance-of v0, p1, Lcom/huawei/hms/network/embedded/j2;

    if-nez v0, :cond_0

    instance-of p1, p1, Lcom/huawei/hms/network/embedded/j3;

    if-eqz p1, :cond_1

    :cond_0
    iget p1, p0, Lcom/huawei/hms/network/embedded/t2;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "DefaultRCEventListener"

    const-string v1, "listenerFinishState:%d"

    invoke-static {v0, v1, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p0, Lcom/huawei/hms/network/embedded/t2;->y:I

    const/4 p1, 0x3

    and-int/2addr p0, p1

    if-eq p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private c()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/d1;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    move-result-object v3

    check-cast v3, Lcom/huawei/hms/network/embedded/v2;

    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-nez v4, :cond_2

    return-wide v1

    :cond_2
    instance-of v4, v0, Lcom/huawei/hms/network/embedded/j3;

    if-eqz v4, :cond_3

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->k:J

    :goto_0
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/v2;->getCallStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_3
    instance-of v0, v0, Lcom/huawei/hms/network/embedded/j2;

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->j:J

    goto :goto_0

    :cond_4
    :goto_1
    return-wide v1
.end method

.method private declared-synchronized c(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 2
    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->isHasConnectNet()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "DefaultRCEventListener"

    const-string v0, "unable to report before first connect"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hms/network/embedded/d1;

    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->b(Lcom/huawei/hms/network/embedded/d1;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DefaultRCEventListener"

    const-string v3, "reportImmediate:%s"

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    :try_start_2
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getReportExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/embedded/t2$a;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/embedded/t2$a;-><init>(Lcom/huawei/hms/network/embedded/t2;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_3
    const-string p1, "DefaultRCEventListener"

    const-string v0, "executor rejected at report"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private d()V
    .locals 12

    .line 1
    const-string v0, "split_modules_msg"

    .line 2
    .line 3
    const-string v1, "req_start_time"

    .line 4
    .line 5
    const-string v2, "exception_name"

    .line 6
    .line 7
    const-string v3, "message"

    .line 8
    .line 9
    const-string v4, "total_time"

    .line 10
    .line 11
    const-string v5, "error_code"

    .line 12
    .line 13
    const-string v6, "kit_version"

    .line 14
    .line 15
    const-string v7, "DefaultRCEventListener"

    .line 16
    .line 17
    new-instance v8, Lcom/huawei/hms/framework/common/PLSharedPreferences;

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const-string v10, "network_load_analytics"

    .line 24
    .line 25
    invoke-direct {v8, v9, v10}, Lcom/huawei/hms/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-virtual {v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->isEnableReport(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    invoke-virtual {v8}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->clear()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    :try_start_0
    invoke-virtual {v8}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->getAll()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    const-string p0, "the dynamic init data is empty!"

    .line 57
    .line 58
    invoke-static {v7, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catch_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception p0

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :cond_1
    :try_start_1
    new-instance v10, Lcom/huawei/hms/network/embedded/y2;

    .line 74
    .line 75
    invoke-direct {v10}, Lcom/huawei/hms/network/embedded/y2;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v10, v6, v11}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 85
    .line 86
    .line 87
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10, v5, v6}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 94
    .line 95
    .line 96
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v10, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 103
    .line 104
    .line 105
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v10, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v10, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v10, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 130
    .line 131
    .line 132
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v10, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    const-string v0, "kit_provider"

    .line 150
    .line 151
    if-nez p0, :cond_2

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    goto :goto_0

    .line 155
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_0
    invoke-virtual {v10, v0, p0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "network_load"

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_1
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string v1, "the dynamic data has error! exception = "

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_4

    .line 213
    :goto_3
    const-string v0, "the map cast has error!"

    .line 214
    .line 215
    invoke-static {v7, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_4
    const-string v1, "crash"

    .line 220
    .line 221
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {v8}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->clear()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_6
    invoke-virtual {v8}, Lcom/huawei/hms/framework/common/PLSharedPreferences;->clear()V

    .line 229
    .line 230
    .line 231
    throw p0
.end method


# virtual methods
.method public acquireClient(Lcom/huawei/hms/network/embedded/a1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "core_traffic_class"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->B:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public acquireRequestEnd(Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "acquireRequestEnd"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "core_metrics_data"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e;->getMap(Ljava/lang/String;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->t:Ljava/util/Map;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableConnectEmptyBody()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->z:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->getMetricPolicy()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->A:I

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/config/NetworkConfig;->enableInnerConnectEmptyBody()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->D:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "core_connect_timeout"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->p:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "core_read_timeout"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->q:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "core_write_timeout"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->r:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getNetConfig()Lcom/huawei/hms/network/httpclient/config/NetworkConfig;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "core_scene_type"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/e;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string v1, "DefaultRCEventListener"

    .line 105
    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "type: "

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->o:Ljava/lang/String;

    .line 129
    .line 130
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v0, "sceneType: "

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t2;->o:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public acquireRequestStart()V
    .locals 1

    .line 1
    const-string v0, "acquireRequestStart"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public callEnd(Lcom/huawei/hms/network/httpclient/Response;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->U:Z

    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->k:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->j:J

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/t2;->i:J

    .line 25
    .line 26
    sub-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->h:J

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->b(Lcom/huawei/hms/network/httpclient/Response;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/huawei/hms/network/httpclient/Response;->getCode()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p1, "callEnd"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public callFailed(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->k:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->j:J

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/huawei/hms/network/embedded/t2;->i:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->h:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->f:J

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->w:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/h1;->apiAvailable(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    instance-of p1, p1, Lcom/huawei/hms/network/exception/NetworkTimeoutException;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const p1, 0x9896e5

    .line 44
    .line 45
    .line 46
    :goto_0
    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const p1, 0x9896e4

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget p1, p0, Lcom/huawei/hms/network/embedded/t2;->m:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->c(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->x:Ljava/lang/Exception;

    .line 67
    .line 68
    :goto_2
    const-string p1, "callFailed"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public callFinishAtNetLib(I)V
    .locals 2

    .line 1
    const-string v0, "DefaultRCEventListener"

    .line 2
    .line 3
    const-string v1, "call finish at net lib, try to report data to AIOps"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->setReadStatus(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t2;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public callStart()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->c:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->i:J

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/huawei/hms/network/embedded/t2;->d:I

    .line 18
    .line 19
    const-string v0, "callStart"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->w:Z

    .line 3
    .line 4
    return-void
.end method

.method public convertGrsEnd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "convertGrsEnd"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public convertGrsStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "convertGrsStart"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cpApplicationInterceptorReqEnd()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->I:J

    .line 6
    .line 7
    return-void
.end method

.method public cpApplicationInterceptorResEnd()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->M:J

    .line 6
    .line 7
    return-void
.end method

.method public cpApplicationInterceptorResStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->L:J

    .line 6
    .line 7
    return-void
.end method

.method public cpNetworkInterceptorReqEnd()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->K:J

    .line 6
    .line 7
    return-void
.end method

.method public cpNetworkInterceptorReqStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->J:J

    .line 6
    .line 7
    return-void
.end method

.method public cpNetworkInterceptorResEnd()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->O:J

    .line 6
    .line 7
    return-void
.end method

.method public cpNetworkInterceptorResStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->N:J

    .line 6
    .line 7
    return-void
.end method

.method public rcNetworkInterceptorReqEnd(Lcom/huawei/hms/network/embedded/h1$d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "grs://"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/h1$d;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "cpApplicationInterceptorReqEnd requestUrl:"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "DefaultRCEventListener"

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->P:J

    .line 54
    .line 55
    return-void
.end method

.method public rcNetworkInterceptorResStart()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->Q:J

    .line 6
    .line 7
    return-void
.end method

.method public recordCpApplicationInterceptorNums(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public recordCpNetworkInterceptorNums(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public reportData(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "origin_domain"

    .line 6
    .line 7
    const-string v3, "api_id"

    .line 8
    .line 9
    sget-boolean v4, Lcom/huawei/hms/network/embedded/t2;->W:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "DefaultRCEventListener"

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const-string v4, "the networkKit dynamic data is reporting this time!"

    .line 17
    .line 18
    invoke-static {v6, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sput-boolean v5, Lcom/huawei/hms/network/embedded/t2;->W:Z

    .line 22
    .line 23
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/network/embedded/t2;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, "the networkKit dynamic data no need for reporting this time!"

    .line 28
    .line 29
    invoke-static {v6, v4}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v4, v0, Lcom/huawei/hms/network/embedded/t2;->D:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v7, "metric policy:"

    .line 43
    .line 44
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v7, v0, Lcom/huawei/hms/network/embedded/t2;->A:I

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v6, v4}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->A:I

    .line 60
    .line 61
    if-ne v4, v5, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v7, 0x2

    .line 65
    if-ne v4, v7, :cond_4

    .line 66
    .line 67
    instance-of v4, v1, Ljava/lang/Exception;

    .line 68
    .line 69
    if-nez v4, :cond_4

    .line 70
    .line 71
    instance-of v4, v1, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-direct {v0, v4}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/Integer;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v7, Lcom/huawei/hms/network/embedded/x2;

    .line 90
    .line 91
    invoke-direct {v7}, Lcom/huawei/hms/network/embedded/x2;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v7, v4}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/Object;Lcom/huawei/hms/network/embedded/x2;Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->e:I

    .line 102
    .line 103
    sub-int/2addr v4, v5

    .line 104
    iput v4, v0, Lcom/huawei/hms/network/embedded/t2;->e:I

    .line 105
    .line 106
    const-string v4, "sdk_version"

    .line 107
    .line 108
    const-string v5, "8.0.1.304"

    .line 109
    .line 110
    invoke-virtual {v7, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-wide v8, v0, Lcom/huawei/hms/network/embedded/t2;->c:J

    .line 115
    .line 116
    const-string v5, "rc_req_start_time"

    .line 117
    .line 118
    invoke-virtual {v4, v5, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v5, v0, Lcom/huawei/hms/network/embedded/t2;->d:I

    .line 123
    .line 124
    int-to-long v8, v5

    .line 125
    const-string v5, "call_start_network_type"

    .line 126
    .line 127
    invoke-virtual {v4, v5, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {}, Lcom/huawei/hms/framework/common/NetworkUtil;->getCurrentNetworkType()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    int-to-long v8, v5

    .line 136
    const-string v5, "network_type"

    .line 137
    .line 138
    invoke-virtual {v4, v5, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-wide v8, v0, Lcom/huawei/hms/network/embedded/t2;->h:J

    .line 143
    .line 144
    const-string v5, "total_time"

    .line 145
    .line 146
    invoke-virtual {v4, v5, v8, v9}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget v5, v0, Lcom/huawei/hms/network/embedded/t2;->e:I

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    int-to-long v9, v5

    .line 158
    const-string v5, "request_retry"

    .line 159
    .line 160
    invoke-virtual {v4, v5, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->z:I

    .line 165
    .line 166
    int-to-long v13, v4

    .line 167
    const-string v12, "request_type"

    .line 168
    .line 169
    const-wide/16 v15, 0x0

    .line 170
    .line 171
    invoke-virtual/range {v11 .. v16}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iget-wide v9, v0, Lcom/huawei/hms/network/embedded/t2;->l:J

    .line 176
    .line 177
    const-string v5, "wait_time"

    .line 178
    .line 179
    invoke-virtual {v4, v5, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 180
    .line 181
    .line 182
    iget-wide v4, v0, Lcom/huawei/hms/network/embedded/t2;->f:J

    .line 183
    .line 184
    const-string v9, "all_time"

    .line 185
    .line 186
    invoke-virtual {v7, v9, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v5, v0, Lcom/huawei/hms/network/embedded/t2;->g:I

    .line 191
    .line 192
    int-to-long v9, v5

    .line 193
    const-string v5, "read_status"

    .line 194
    .line 195
    invoke-virtual {v4, v5, v9, v10}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 196
    .line 197
    .line 198
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/t2;->C:Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    .line 199
    .line 200
    if-eqz v4, :cond_6

    .line 201
    .line 202
    const-string v4, "core_configversion"

    .line 203
    .line 204
    invoke-static {v4}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string v5, "config_version"

    .line 213
    .line 214
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 215
    .line 216
    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v9, v0, Lcom/huawei/hms/network/embedded/t2;->o:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-static {v9}, Ljava/lang/Character;->toUpperCase(C)C

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v9, "_"

    .line 236
    .line 237
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v5, "profile_type"

    .line 248
    .line 249
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 250
    .line 251
    .line 252
    :cond_6
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->B:I

    .line 253
    .line 254
    if-lez v4, :cond_7

    .line 255
    .line 256
    int-to-long v4, v4

    .line 257
    const-string v9, "traffic_class"

    .line 258
    .line 259
    invoke-virtual {v7, v9, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 260
    .line 261
    .line 262
    :cond_7
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/t2;->t:Ljava/util/Map;

    .line 263
    .line 264
    const-string v5, "trace_id"

    .line 265
    .line 266
    const-string v9, ""

    .line 267
    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    sget-object v4, Lcom/huawei/hms/network/embedded/x2;->RECORD_LIST:Ljava/util/List;

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    :cond_8
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_9

    .line 281
    .line 282
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Ljava/lang/String;

    .line 287
    .line 288
    iget-object v11, v0, Lcom/huawei/hms/network/embedded/t2;->t:Ljava/util/Map;

    .line 289
    .line 290
    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-eqz v11, :cond_8

    .line 295
    .line 296
    iget-object v11, v0, Lcom/huawei/hms/network/embedded/t2;->t:Ljava/util/Map;

    .line 297
    .line 298
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v7, v10, v11}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_9
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/t2;->t:Ljava/util/Map;

    .line 309
    .line 310
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    check-cast v4, Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_a
    move-object v4, v9

    .line 318
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_b

    .line 323
    .line 324
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 333
    .line 334
    .line 335
    :cond_b
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v10, "netdiag"

    .line 340
    .line 341
    invoke-virtual {v5, v10}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-eqz v5, :cond_c

    .line 346
    .line 347
    check-cast v5, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 348
    .line 349
    iput-object v5, v0, Lcom/huawei/hms/network/embedded/t2;->F:Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 350
    .line 351
    invoke-virtual {v5, v4}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;->requestThirdMetrics(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    invoke-static {}, Lcom/huawei/hms/network/ComposedNetworkKit;->getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const-string v5, "core_wlacid"

    .line 359
    .line 360
    invoke-virtual {v4, v9, v5}, Lcom/huawei/hms/network/ComposedNetworkKit;->getOption(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_d

    .line 369
    .line 370
    const-string v5, "wlacid"

    .line 371
    .line 372
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 373
    .line 374
    .line 375
    :cond_d
    instance-of v4, v1, Ljava/lang/Integer;

    .line 376
    .line 377
    if-eqz v4, :cond_e

    .line 378
    .line 379
    move-object v4, v1

    .line 380
    check-cast v4, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    int-to-long v4, v4

    .line 387
    const-string v9, "error_code"

    .line 388
    .line 389
    invoke-virtual {v7, v9, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 390
    .line 391
    .line 392
    :cond_e
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/t2;->s:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_f

    .line 399
    .line 400
    iget-object v4, v0, Lcom/huawei/hms/network/embedded/t2;->s:Ljava/lang/String;

    .line 401
    .line 402
    const-string v5, "redirect_info"

    .line 403
    .line 404
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 405
    .line 406
    .line 407
    :cond_f
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->p:I

    .line 408
    .line 409
    int-to-long v4, v4

    .line 410
    const-string v9, "connect_timeout"

    .line 411
    .line 412
    invoke-virtual {v7, v9, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 413
    .line 414
    .line 415
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->q:I

    .line 416
    .line 417
    int-to-long v4, v4

    .line 418
    const-string v9, "read_timeout"

    .line 419
    .line 420
    invoke-virtual {v7, v9, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 421
    .line 422
    .line 423
    iget v4, v0, Lcom/huawei/hms/network/embedded/t2;->r:I

    .line 424
    .line 425
    int-to-long v4, v4

    .line 426
    const-string v9, "write_timeout"

    .line 427
    .line 428
    invoke-virtual {v7, v9, v4, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 429
    .line 430
    .line 431
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/network/embedded/t2;->b()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const-string v5, "ai_type"

    .line 436
    .line 437
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 438
    .line 439
    .line 440
    const-string v4, "core_dns_result_ttl"

    .line 441
    .line 442
    invoke-static {v4}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_10

    .line 455
    .line 456
    const-string v5, "dns_result_ttl"

    .line 457
    .line 458
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 459
    .line 460
    .line 461
    :cond_10
    invoke-static {}, Lcom/huawei/hms/network/embedded/u3;->getInstance()Lcom/huawei/hms/network/embedded/u3;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/u3;->getScene()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-nez v5, :cond_11

    .line 474
    .line 475
    const-string v5, "scene_site"

    .line 476
    .line 477
    invoke-virtual {v7, v5, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 478
    .line 479
    .line 480
    :cond_11
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 481
    .line 482
    iget-object v5, v0, Lcom/huawei/hms/network/embedded/t2;->n:Ljava/lang/String;

    .line 483
    .line 484
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v7, v2, v5}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 492
    .line 493
    .line 494
    iget-boolean v5, v0, Lcom/huawei/hms/network/embedded/t2;->a:Z

    .line 495
    .line 496
    if-eqz v5, :cond_12

    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    goto :goto_3

    .line 503
    :cond_12
    invoke-virtual {v4}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v4}, Lcom/huawei/hms/framework/common/StringUtils;->anonymizeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    :goto_3
    invoke-virtual {v7, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 512
    .line 513
    .line 514
    goto :goto_4

    .line 515
    :catch_0
    const-string v4, "the url is error,and can\'t known the host and path!"

    .line 516
    .line 517
    invoke-static {v6, v4}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    const-string v4, "unknown"

    .line 521
    .line 522
    invoke-virtual {v7, v2, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 526
    .line 527
    .line 528
    :goto_4
    invoke-direct {v0, v7}, Lcom/huawei/hms/network/embedded/t2;->a(Lcom/huawei/hms/network/embedded/x2;)V

    .line 529
    .line 530
    .line 531
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/t2;->F:Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 532
    .line 533
    if-eqz v2, :cond_13

    .line 534
    .line 535
    invoke-direct/range {p0 .. p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string v3, "netdiag_info"

    .line 540
    .line 541
    invoke-virtual {v7, v3, v2}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_13
    const-string v2, "netdaigService is null, and skip it"

    .line 546
    .line 547
    invoke-static {v6, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_5
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-lez v2, :cond_14

    .line 557
    .line 558
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    .line 559
    .line 560
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    instance-of v2, v2, Lcom/huawei/hms/network/embedded/j2;

    .line 565
    .line 566
    if-eqz v2, :cond_14

    .line 567
    .line 568
    const-string v2, "collect quic stats"

    .line 569
    .line 570
    invoke-static {v6, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lcom/huawei/hms/network/embedded/j2;

    .line 580
    .line 581
    invoke-static {v7, v2}, Lcom/huawei/hms/network/embedded/n2;->collectQuicStats(Lcom/huawei/hms/network/embedded/x2;Lcom/huawei/hms/network/embedded/j2;)V

    .line 582
    .line 583
    .line 584
    :cond_14
    invoke-static {v6, v7}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;)V

    .line 596
    .line 597
    .line 598
    invoke-direct/range {p0 .. p1}, Lcom/huawei/hms/network/embedded/t2;->b(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    return-void
.end method

.method public responseBodyEnd()V
    .locals 1

    .line 1
    const-string v0, "responseBodyEnd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->setReadStatus(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t2;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public responseFailed()V
    .locals 1

    .line 1
    const-string v0, "responseFailed"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/huawei/hms/network/embedded/t2;->U:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/t2;->setReadStatus(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/t2;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public retryInterceptorEnd(Lcom/huawei/hms/network/httpclient/Response;Lcom/huawei/hms/network/embedded/a1;)V
    .locals 0

    .line 1
    const-string p1, "retryInterceptorEnd"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public retryInterceptorFailed(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t2;->v:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const-string p1, "retryInterceptorFailed"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public retryInterceptorStart(Lcom/huawei/hms/network/httpclient/Request;Lcom/huawei/hms/network/embedded/d1;J)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/huawei/hms/network/embedded/t2;->e:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->e:I

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->l:J

    .line 8
    .line 9
    add-long/2addr v0, p3

    .line 10
    iput-wide v0, p0, Lcom/huawei/hms/network/embedded/t2;->l:J

    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->u:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string p1, "retryInterceptorStart"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/t2;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0}, Lcom/huawei/hms/network/embedded/d1;->setRcEventListener(Lcom/huawei/hms/network/embedded/z2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setReadStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/network/embedded/t2;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public traceResponseNetworkKitInEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->R:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/t2;->T:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public traceResponseNetworkKitOutEvent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t2;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
