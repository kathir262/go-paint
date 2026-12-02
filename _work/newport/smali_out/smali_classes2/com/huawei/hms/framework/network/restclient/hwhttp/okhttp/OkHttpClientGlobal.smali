.class public Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;
.super Ljava/lang/Object;
.source "OkHttpClientGlobal.java"


# static fields
.field private static final DEFAULT_CONNECTION_KEEPALIVE_DURATION:I = 0x5

.field private static final DEFAULT_CONNECTION_SIZE:I = 0x8

.field private static final DEFAULT_CONNECTION_TIMEUNIT:Ljava/util/concurrent/TimeUnit;

.field private static final MAX_HTTP2_REQUEST_PER_HOST:I = 0x20

.field private static final MAX_REQUEST_SIZE:I = 0xc8

.field private static instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;


# instance fields
.field private connectionKeepAliveDuration:J

.field private connectionTimeUnit:Ljava/util/concurrent/TimeUnit;

.field private maxIdleConnections:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->DEFAULT_CONNECTION_TIMEUNIT:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x5

    sget-object v2, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->DEFAULT_CONNECTION_TIMEUNIT:Ljava/util/concurrent/TimeUnit;

    const/16 v3, 0x8

    .line 1
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method private constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->maxIdleConnections:I

    iput-wide p2, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->connectionKeepAliveDuration:J

    iput-object p4, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->connectionTimeUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    monitor-exit v0

    .line 23
    throw v1
.end method

.method public static declared-synchronized init(IJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->instance:Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0, p1, p2, p3}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->initConnectionPool(IJLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p0
.end method


# virtual methods
.method public declared-synchronized evictAll()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public getConnectionKeepAliveDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->connectionKeepAliveDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getConnectionTimeUnit()Ljava/util/concurrent/TimeUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->connectionTimeUnit:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxIdleConnections()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/framework/network/restclient/hwhttp/okhttp/OkHttpClientGlobal;->maxIdleConnections:I

    .line 2
    .line 3
    return p0
.end method
