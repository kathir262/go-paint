.class public Lcom/huawei/hms/network/ComposedNetworkKit;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/ComposedNetworkKit$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "ComposedNetworkKit"

.field public static final d:Lcom/huawei/hms/network/ComposedNetworkKit;


# instance fields
.field public a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

.field public b:Ljava/util/concurrent/CyclicBarrier;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/ComposedNetworkKit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/ComposedNetworkKit;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/ComposedNetworkKit;->d:Lcom/huawei/hms/network/ComposedNetworkKit;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CyclicBarrier;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->b:Ljava/util/concurrent/CyclicBarrier;

    .line 11
    .line 12
    return-void
.end method

.method private a()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getKitContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "is_dynamic"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public static synthetic access$000(Lcom/huawei/hms/network/ComposedNetworkKit;)Ljava/util/concurrent/CyclicBarrier;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->b:Ljava/util/concurrent/CyclicBarrier;

    .line 2
    .line 3
    return-object p0
.end method

.method private b()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 6
    .line 7
    const-string v2, "core_ha_tag"

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->setHaTag(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 23
    .line 24
    const-string v2, "core_enable_privacy_policy"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->enablePrivacyPolicy(Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 38
    .line 39
    const-string v2, "core_report_rate"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getInt(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->setRate(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 53
    .line 54
    const-string v2, "core_quic_report_rate"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getInt(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->setQuicRate(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 68
    .line 69
    const-string v2, "core_enable_alllink_delay_analysis"

    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;->getBoolean(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/g4;->enableAllLinkDelayAnalysis(Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hms/network/embedded/g4;->getInstance()Lcom/huawei/hms/network/embedded/g4;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object p0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getUserConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    xor-int/lit8 p0, p0, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/embedded/g4;->userSet(Z)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/ComposedNetworkKit;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/ComposedNetworkKit;->d:Lcom/huawei/hms/network/ComposedNetworkKit;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public varargs addQuicHint(Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/huawei/hms/network/embedded/g2;->addQuicHint(Ljava/util/List;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public checkConnectivity()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "netdiag"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ComposedNetworkKit"

    .line 14
    .line 15
    const-string v0, "the netdiag service is not reachable for connect"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;->checkConnectivity()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public clear()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/m4;->c()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/m4;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/huawei/hms/network/inner/api/NetworkService;->clear()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public doAction(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ComposedNetworkKit"

    .line 4
    .line 5
    const-string p1, "invalid actionkey!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "network.clean.ConnectData"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hms/network/ComposedNetworkKit;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/InitReport;->disableConnectNet()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public evictAllConnections()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->evictAll()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getNetworkMetrics()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "netdiag"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ComposedNetworkKit"

    .line 14
    .line 15
    const-string v0, "the netdiag service is not reachable for NetworkMetrics"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;->getNetworkMetrics()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public getOption(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public getQoeMetrics()Lcom/huawei/hms/network/netdiag/qoe/QoeMetrics;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "netdiag"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ComposedNetworkKit"

    .line 14
    .line 15
    const-string v0, "the netdiag service is not reachable for qoe"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;->getQoeMetrics(Z)Lcom/huawei/hms/network/netdiag/qoe/QoeMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getSignalMetrics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "netdiag"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, "ComposedNetworkKit"

    .line 14
    .line 15
    const-string v0, "the netdiag service is not reachable for signal"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p0, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;->getSignalMetrics()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public initConnectionPool(IJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->init(IJLjava/util/concurrent/TimeUnit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initKit(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/framework/common/ContextHolder;->setAppContext(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/ComposedNetworkKit$b;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/huawei/hms/network/ComposedNetworkKit$b;-><init>(Lcom/huawei/hms/network/ComposedNetworkKit;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "ComposedNetworkKit_initKit"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ExecutorsUtils;->newThread(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/huawei/hms/network/ComposedNetworkKit;->a()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, p1, p2, v1}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->init(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lcom/huawei/hms/network/embedded/z0;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/z0;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->setProtocolStackManager(Lcom/huawei/hms/network/inner/api/ProtocolStackManager;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 39
    .line 40
    invoke-direct {p2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object v0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->setPolicyExecutor(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/huawei/hms/network/ComposedNetworkKit;->b()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hms/network/embedded/m4;->c()Lcom/huawei/hms/network/embedded/m4;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "remote_scene_switch"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/huawei/hms/network/embedded/m4;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_0

    .line 74
    .line 75
    invoke-static {}, Lcom/huawei/hms/network/embedded/u3;->getInstance()Lcom/huawei/hms/network/embedded/u3;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcom/huawei/hms/network/embedded/u3;->registerSceneChangeListener(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->b:Ljava/util/concurrent/CyclicBarrier;

    .line 83
    .line 84
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    const-wide/16 v0, 0x1

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/CyclicBarrier;->await(JLjava/util/concurrent/TimeUnit;)I
    :try_end_0
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    const-string p0, "ComposedNetworkKit"

    .line 93
    .line 94
    const-string p1, "cyclicBarrier  await error!"

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method

.method public registerBandwidthCallback(Ljava/lang/String;ILcom/huawei/hms/network/api/advance/BandwidthCallBack;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/l1;->getInstance()Lcom/huawei/hms/network/embedded/l1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/embedded/l1;->init(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hms/network/embedded/l1;->getInstance()Lcom/huawei/hms/network/embedded/l1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p3}, Lcom/huawei/hms/network/embedded/l1;->registerBandwidthCallback(Lcom/huawei/hms/network/api/advance/BandwidthCallBack;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public reloadQuic()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/a1;->reloadQuic()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLogEnableLevel(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/framework/common/Logger;->setLogEnableLevel(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOptions(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ComposedNetworkKit"

    .line 4
    .line 5
    const-string p1, "setOptions == null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->setOptions(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/huawei/hms/network/ComposedNetworkKit;->a:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->setPolicyExecutor(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hms/network/ComposedNetworkKit;->b()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setReportCallback(Lcom/huawei/hms/network/api/advance/ReportCallBack;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hms/network/ComposedNetworkKit$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/huawei/hms/network/ComposedNetworkKit$a;-><init>(Lcom/huawei/hms/network/ComposedNetworkKit;Lcom/huawei/hms/network/api/advance/ReportCallBack;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->setReportCallback(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper$ReportCallBack;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setWrapperLogger(Lcom/huawei/hms/network/api/advance/WrapperLogger;Z)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/h1$k;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/embedded/h1$k;-><init>(Lcom/huawei/hms/network/api/advance/WrapperLogger;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p2}, Lcom/huawei/hms/framework/common/Logger;->setExtLogger(Lcom/huawei/hms/framework/common/ExtLogger;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
