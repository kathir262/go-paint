.class public Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;


# instance fields
.field public protocolStackManager:Lcom/huawei/hms/network/inner/api/ProtocolStackManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->INSTANCE:Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->INSTANCE:Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method private getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/m4;->c()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public getAll()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/inner/api/NetworkService;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;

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
    return-object p0
.end method

.method public getHostsInConnectionPool()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->protocolStackManager:Lcom/huawei/hms/network/inner/api/ProtocolStackManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/inner/api/ProtocolStackManager;->getHostsInConnectionPool()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public getInterceptorNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/m4;->b(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/huawei/hms/network/inner/api/InterceptorNetworkService;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getNetworkBroadcastManager()Lcom/huawei/hms/network/embedded/l4;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/l4;->b()Lcom/huawei/hms/network/embedded/l4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getPolicyNetworkService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/PolicyNetworkService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/m4;->b(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/huawei/hms/network/inner/api/PolicyNetworkService;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public getService(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/m4;->b(Ljava/lang/String;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/network/embedded/m4;->a(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setPolicyExecutor(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->getNetworkServiceManager()Lcom/huawei/hms/network/embedded/m4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/m4;->a(Lcom/huawei/hms/network/inner/api/PolicyNetworkService;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setProtocolStackManager(Lcom/huawei/hms/network/inner/api/ProtocolStackManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/inner/api/NetworkKitInnerImpl;->protocolStackManager:Lcom/huawei/hms/network/inner/api/ProtocolStackManager;

    .line 2
    .line 3
    return-void
.end method
