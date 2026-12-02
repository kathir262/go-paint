.class public Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INTERVAL:I = 0x1f4

.field public static final g:Ljava/lang/String; = "OkHttpClientGlobal"

.field public static h:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal; = null

.field public static final i:I = 0xc8

.field public static final j:I = 0x20

.field public static final k:I = 0x8

.field public static final l:I = 0x5

.field public static final m:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public a:I

.field public b:J

.field public c:Ljava/util/concurrent/TimeUnit;

.field public d:Lcom/huawei/hms/network/embedded/q7;

.field public e:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lcom/huawei/hms/network/embedded/y8;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/huawei/hms/network/embedded/z8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->m:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->m:Ljava/util/concurrent/TimeUnit;

    const/16 v1, 0x8

    const-wide/16 v2, 0x5

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a:I

    if-gtz p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a:I

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-gtz p1, :cond_1

    const-wide/16 p1, 0x5

    iput-wide p1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->b:J

    sget-object p1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->m:Ljava/util/concurrent/TimeUnit;

    iput-object p1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->c:Ljava/util/concurrent/TimeUnit;

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->b:J

    iput-object p4, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->c:Ljava/util/concurrent/TimeUnit;

    :goto_0
    return-void
.end method

.method private declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getConnectionPool()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    if-eqz v0, :cond_1

    const-string v1, "connections"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getFieldObj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clone()Ljava/util/ArrayDeque;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->e:Ljava/util/Deque;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized a(IJLjava/util/concurrent/TimeUnit;)V
    .locals 3

    .line 2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getConnectionPool()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    if-eqz v0, :cond_1

    const-string v1, "maxIdleConnections"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a:I
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p1, "OkHttpClientGlobal"

    const-string v0, "maxIdleConnections set value failed !!!"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    const-string v0, "keepAliveDurationNs"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-wide p2, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->b:J

    iput-object p4, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->c:Ljava/util/concurrent/TimeUnit;
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_1
    :try_start_4
    const-string p1, "OkHttpClientGlobal"

    const-string p2, "connectionTimeUnit and connectionKeepAliveDuration set value failed !!!"

    invoke-static {p1, p2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public static declared-synchronized getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->h:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->h:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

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
    sget-object v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->h:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;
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
    .locals 5

    .line 1
    const-class v0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->h:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->h:Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getMaxIdleConnections()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v1, p0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getConnectionTimeUnit()Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getConnectionKeepAliveDuration()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    cmp-long v1, v1, v3

    .line 53
    .line 54
    if-gez v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a(IJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0

    .line 66
    throw p0
.end method


# virtual methods
.method public declared-synchronized evictAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "evictAll-start, count: "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z6;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", idle: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z6;->c()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "OkHttpClientGlobal"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z6;->b()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "evictAll-end, count: "

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z6;->a()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", idle: "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z6;->c()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "OkHttpClientGlobal"

    .line 111
    .line 112
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_1

    .line 118
    :cond_0
    :goto_0
    invoke-static {}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->getInstance()Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->clearInfo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :goto_1
    monitor-exit p0

    .line 128
    throw v0
.end method

.method public declared-synchronized getClient()Lcom/huawei/hms/network/embedded/q7;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hms/network/embedded/k7;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/k7;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/e7;->b(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/k7;->e(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/huawei/hms/network/embedded/q7$c;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/huawei/hms/network/embedded/q7$c;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/huawei/hms/network/embedded/z6;

    .line 27
    .line 28
    iget v3, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a:I

    .line 29
    .line 30
    iget-wide v4, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->b:J

    .line 31
    .line 32
    iget-object v6, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->c:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/huawei/hms/network/embedded/z6;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/z6;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/e7;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x2

    .line 46
    new-array v2, v1, [Lcom/huawei/hms/network/embedded/r7;

    .line 47
    .line 48
    sget-object v3, Lcom/huawei/hms/network/embedded/r7;->e:Lcom/huawei/hms/network/embedded/r7;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    aput-object v3, v2, v4

    .line 52
    .line 53
    sget-object v3, Lcom/huawei/hms/network/embedded/r7;->c:Lcom/huawei/hms/network/embedded/r7;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aput-object v3, v2, v5

    .line 57
    .line 58
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/f8;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/q7$c;->b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    const-wide/16 v6, 0x1f4

    .line 69
    .line 70
    invoke-virtual {v0, v6, v7, v2}, Lcom/huawei/hms/network/embedded/q7$c;->c(JLjava/util/concurrent/TimeUnit;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lcom/huawei/hms/network/embedded/g3;->getFactory()Lcom/huawei/hms/network/embedded/g3$a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/g7$b;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v1, v1, [Lcom/huawei/hms/network/embedded/a7;

    .line 83
    .line 84
    sget-object v2, Lcom/huawei/hms/network/embedded/a7;->g:Lcom/huawei/hms/network/embedded/a7;

    .line 85
    .line 86
    aput-object v2, v1, v4

    .line 87
    .line 88
    sget-object v2, Lcom/huawei/hms/network/embedded/a7;->j:Lcom/huawei/hms/network/embedded/a7;

    .line 89
    .line 90
    aput-object v2, v1, v5

    .line 91
    .line 92
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/f8;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/q7$c;->a(Ljava/util/List;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7$c;->a()Lcom/huawei/hms/network/embedded/q7;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->d:Lcom/huawei/hms/network/embedded/q7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-object v0

    .line 113
    :goto_1
    monitor-exit p0

    .line 114
    throw v0
.end method

.method public declared-synchronized getConnectionKeepAliveDuration()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized getConnectionPool()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getClient()Lcom/huawei/hms/network/embedded/q7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/q7;->g()Lcom/huawei/hms/network/embedded/z6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "delegate"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ReflectionUtils;->getFieldObj(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Lcom/huawei/hms/network/embedded/z8;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/huawei/hms/network/embedded/z8;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->f:Lcom/huawei/hms/network/embedded/z8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit p0

    .line 34
    throw v0
.end method

.method public declared-synchronized getConnectionTimeUnit()Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->c:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized getHostsInConnectionPool()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->e:Ljava/util/Deque;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "connection pool size is: "

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->e:Ljava/util/Deque;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "OkHttpClientGlobal"

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->e:Ljava/util/Deque;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_0
    array-length v3, v1

    .line 52
    if-ge v2, v3, :cond_1

    .line 53
    .line 54
    aget-object v3, v1, v2

    .line 55
    .line 56
    instance-of v4, v3, Lcom/huawei/hms/network/embedded/y8;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    check-cast v3, Lcom/huawei/hms/network/embedded/y8;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/y8;->b()Lcom/huawei/hms/network/embedded/x7;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/x7;->a()Lcom/huawei/hms/network/embedded/p6;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/p6;->l()Lcom/huawei/hms/network/embedded/m7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/huawei/hms/network/embedded/m7;->h()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_0

    .line 83
    .line 84
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :goto_2
    monitor-exit p0

    .line 96
    throw v0
.end method

.method public declared-synchronized getMaxIdleConnections()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a:I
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

.method public newConnectionPool()Lcom/huawei/hms/network/embedded/z6;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/z6;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->a:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->c:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/huawei/hms/network/embedded/z6;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
