.class public abstract Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
.super Lcom/huawei/hms/network/BaseProvider;
.source "AdvanceNetworkKitProvider.java"


# static fields
.field private static final DEFAULT_ADVANCE_PROVIDER:Ljava/lang/String; = "com.huawei.hms.network.httpclient.DefaultAdvanceNetworkKitProvider"

.field private static final LOCK:Ljava/lang/Object;

.field private static final TAG:Ljava/lang/String; = "AdvanceNetworkKitProvider"

.field private static volatile enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/BaseProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addAdvanceProviderByClass(Landroid/content/Context;)Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "com.huawei.hms.network.httpclient.DefaultAdvanceNetworkKitProvider"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class v0, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v1, v0, [Ljava/lang/Class;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    const-string v0, "AdvanceNetworkKitProvider"

    .line 35
    .line 36
    const-string v1, "com.huawei.hms.network.httpclient.DefaultAdvanceNetworkKitProvider not found"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static addHmsAdvanceProvider()Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getRemoteInitializer()Lcom/huawei/hms/network/RemoteInitializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/RemoteInitializer;->getRemoteContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->addAdvanceProviderByClass(Landroid/content/Context;)Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Unable to find AdvanceNetworkKit provider"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method private static getAdvanceProvider(Landroid/content/Context;)Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/DynamicLoaderHelper;->getInstance()Lcom/huawei/hms/network/DynamicLoaderHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/DynamicLoaderHelper;->getDynamicStatus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->addHmsAdvanceProvider()Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->addAdvanceProviderByClass(Landroid/content/Context;)Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static getEnableProvider()Lcom/huawei/hms/network/AdvanceNetworkKitProvider;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/NetworkKit;->getInstance()Lcom/huawei/hms/network/NetworkKit;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->getAdvanceProvider(Landroid/content/Context;)Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const-string v0, "AdvanceNetworkKitProvider"

    .line 33
    .line 34
    const-string v1, "AdvanceNetworkKitProvider is dynamic provider result : %s"

    .line 35
    .line 36
    sget-object v2, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/huawei/hms/network/BaseProvider;->isDynamicProvider()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->enableProvider:Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "Unable to find AdvanceNetworkKit provider"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v1
.end method


# virtual methods
.method public abstract createAdvanceNetworkKit()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;
.end method
