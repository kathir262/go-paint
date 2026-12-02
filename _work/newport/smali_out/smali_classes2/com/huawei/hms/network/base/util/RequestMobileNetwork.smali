.class public Lcom/huawei/hms/network/base/util/RequestMobileNetwork;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/lang/String; = "RequestMobileNetwork"

.field private static b:Ljava/lang/String;

.field private static final c:Ljava/lang/Object;

.field private static d:Landroid/net/ConnectivityManager$NetworkCallback;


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
    sput-object v0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->c:Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    sput-object p0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static declared-synchronized requestMobileNiName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "android.permission.CHANGE_NETWORK_STATE"

    .line 5
    .line 6
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    :try_start_1
    const-string v1, "connectivity"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 22
    .line 23
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, ""

    .line 44
    .line 45
    sput-object v2, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->b:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v2, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Lcom/huawei/hms/network/base/util/RequestMobileNetwork$1;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/huawei/hms/network/base/util/RequestMobileNetwork$1;-><init>(Landroid/net/ConnectivityManager;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    sget-object v2, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    sget-object p0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->c:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    int-to-long v1, p1

    .line 70
    :try_start_3
    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 71
    .line 72
    .line 73
    monitor-exit p0

    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "RequestMobileNetwork"

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object p0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    .line 90
    monitor-exit v0

    .line 91
    return-object p0

    .line 92
    :goto_2
    monitor-exit v0

    .line 93
    throw p0
.end method

.method public static declared-synchronized stopMobileNetwork(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "connectivity"

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    sget-object v1, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->d:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    sput-object p0, Lcom/huawei/hms/network/base/util/RequestMobileNetwork;->d:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method
