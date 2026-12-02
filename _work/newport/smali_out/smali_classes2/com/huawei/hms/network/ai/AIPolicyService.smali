.class public Lcom/huawei/hms/network/ai/AIPolicyService;
.super Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
.source ""


# static fields
.field public static final PRE_DNKEEPER_DOMAIN:Ljava/lang/String; = "dnkeeper"

.field public static final TAG:Ljava/lang/String; = "AIInterceptorService"

.field public static enableFlag:Z = false


# instance fields
.field public hasCreated:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/network/ai/AIPolicyService;->hasCreated:Z

    .line 6
    .line 7
    return-void
.end method

.method private destroyModel()V
    .locals 1

    .line 1
    const-string p0, "AIInterceptorService"

    .line 2
    .line 3
    const-string v0, "model destory"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/h;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static isAiEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hms/network/ai/AIPolicyService;->enableFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isExcludedDomain(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/inner/DomainManager;->getInstance()Lcom/huawei/hms/network/inner/DomainManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/huawei/hms/network/inner/DomainManager;->isHaDomain(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "AIInterceptorService"

    .line 13
    .line 14
    const-string v0, "ha request do not need ai train"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "dnkeeper"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public static isOkHttpTask(Lcom/huawei/hms/network/inner/api/RequestContext;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/RequestContext;->getChannel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "type_okhttp"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private registModels()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/inner/DomainManager;->getInstance()Lcom/huawei/hms/network/inner/DomainManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/DomainManager;->isHwPhoneAndInChina()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/ai/d;->c()Lcom/huawei/hms/network/ai/d;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/huawei/hms/network/ai/e0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/huawei/hms/network/ai/e0;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "init.model"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/network/ai/d;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/g;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hms/network/ai/d;->c()Lcom/huawei/hms/network/ai/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Lcom/huawei/hms/network/ai/o;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/huawei/hms/network/ai/o;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "domainRelation.model"

    .line 35
    .line 36
    invoke-virtual {p0, v2, v0}, Lcom/huawei/hms/network/ai/d;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/g;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lcom/huawei/hms/network/ai/d0;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/huawei/hms/network/ai/d0;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/network/ai/h;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/i;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    new-instance v0, Lcom/huawei/hms/network/ai/n;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/huawei/hms/network/ai/n;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v0}, Lcom/huawei/hms/network/ai/h;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/i;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v0, Lcom/huawei/hms/network/ai/c0;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/huawei/hms/network/ai/c0;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "event.model"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/network/ai/h;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/i;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/ai/h0;->b()Lcom/huawei/hms/network/ai/h0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/h0;->a()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/huawei/hms/network/ai/u;->c()Lcom/huawei/hms/network/ai/u;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/u;->b()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/huawei/hms/network/ai/b0;->c()Lcom/huawei/hms/network/ai/b0;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/b0;->b()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/c;->a()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static setEnableFlag(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/huawei/hms/network/ai/AIPolicyService;->enableFlag:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public beginRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/network/ai/AIPolicyService;->isOkHttpTask(Lcom/huawei/hms/network/inner/api/RequestContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/huawei/hms/network/ai/AIPolicyService;->isExcludedDomain(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/ai/h;->a(Lcom/huawei/hms/network/httpclient/Request;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public clear()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/e;->a()Lcom/huawei/hms/network/ai/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/hms/network/ai/AIPolicyService$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/ai/AIPolicyService$b;-><init>(Lcom/huawei/hms/network/ai/AIPolicyService;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/ai/e;->b(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public compareIp(Ljava/net/InetAddress;Ljava/net/InetAddress;)I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/h0;->b()Lcom/huawei/hms/network/ai/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/ai/h0;->a(Ljava/net/InetAddress;Ljava/net/InetAddress;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public endRequest(Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/network/ai/AIPolicyService;->isOkHttpTask(Lcom/huawei/hms/network/inner/api/RequestContext;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/network/inner/api/RequestContext;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/huawei/hms/network/ai/AIPolicyService;->isExcludedDomain(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/ai/h;->a(Lcom/huawei/hms/network/inner/api/RequestContext;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public getAiConnectTimeout()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/u;->c()Lcom/huawei/hms/network/ai/u;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/u;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ai"

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lcom/huawei/hms/network/ai/AIPolicyService;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public varargs getValues(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "8.0.1.304"

    .line 2
    .line 3
    return-object p0
.end method

.method public initModels()V
    .locals 2

    .line 1
    const-string v0, "AIInterceptorService"

    .line 2
    .line 3
    const-string v1, "check init"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hms/network/ai/AIPolicyService;->registModels()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/h;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public initWebSocketPingModelPredictor()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/b0;->c()Lcom/huawei/hms/network/ai/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/b0;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public ipListsSort(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;)",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/h0;->b()Lcom/huawei/hms/network/ai/h0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/ai/h0;->a(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p1, "AIInterceptorService"

    .line 2
    .line 3
    const-string v0, "aiServcie onCreate"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/huawei/hms/network/ai/AIPolicyService;->hasCreated:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcom/huawei/hms/network/ai/AIPolicyService;->hasCreated:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/hms/network/ai/AIPolicyService;->setEnableFlag(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lcom/huawei/hms/network/ai/c;->a(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hms/network/ai/e;->a()Lcom/huawei/hms/network/ai/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcom/huawei/hms/network/ai/AIPolicyService$a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/huawei/hms/network/ai/AIPolicyService$a;-><init>(Lcom/huawei/hms/network/ai/AIPolicyService;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/ai/e;->b(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/ai/AIPolicyService;->destroyModel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public pingResult(ILjava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "pingResult, type:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ", networkData:"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "AIInterceptorService"

    .line 27
    .line 28
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/b0;->c()Lcom/huawei/hms/network/ai/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1, p2}, Lcom/huawei/hms/network/ai/b0;->a(ILjava/util/Map;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "pingResult error, please search thread_id in report data:"

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v0, p2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v1, "crash"

    .line 71
    .line 72
    invoke-virtual {p2, p1, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->reportException(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p1, p0

    .line 76
    :goto_0
    if-nez p1, :cond_0

    .line 77
    .line 78
    const-string p1, "pingResultMap is null"

    .line 79
    .line 80
    :goto_1
    invoke-static {v0, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_1

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Ljava/util/Map$Entry;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string p2, "pingResult, back:"

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_1
.end method
