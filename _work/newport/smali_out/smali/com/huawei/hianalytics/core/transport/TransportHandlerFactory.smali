.class public Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;
.super Ljava/lang/Object;
.source "TransportHandlerFactory.java"


# static fields
.field public static a:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    const-string v0, "TransportHandler"

    .line 2
    .line 3
    sget-boolean v1, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v3, 0xbb8

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "initNetworkKitSync await "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    const-string v1, "InterruptedException"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public static create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI)",
            "Lcom/huawei/hianalytics/core/transport/net/TransportHandler;"
        }
    .end annotation

    .line 1
    const-string v0, "TransportHandler"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lcom/huawei/hms/network/NetworkKit;->j:I

    .line 4
    .line 5
    const-string/jumbo v1, "use NetworkKitTransportHandler"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hianalytics/core/e;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hianalytics/core/e;-><init>(Ljava/lang/String;Ljava/util/Map;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :catch_0
    const-string/jumbo p3, "visit NetworkKit Exception"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p3}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p3, "use HttpTransportHandler"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p3}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/huawei/hianalytics/core/d;

    .line 33
    .line 34
    invoke-direct {p3, p0, p1, p2}, Lcom/huawei/hianalytics/core/d;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 35
    .line 36
    .line 37
    return-object p3
.end method
