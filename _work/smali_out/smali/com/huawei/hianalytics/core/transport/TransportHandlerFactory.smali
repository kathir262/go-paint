.class public Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;
.super Ljava/lang/Object;
.source "TransportHandlerFactory.java"


# static fields
.field public static a:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    const-string v0, "TransportHandler"

    .line 1
    sget-boolean v1, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    sput-boolean v1, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a:Z

    .line 3
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v3, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;

    invoke-direct {v3, v2}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1, v3}, Lcom/huawei/hms/network/NetworkKit;->init(Landroid/content/Context;Lcom/huawei/hms/network/NetworkKit$Callback;)Ljava/util/concurrent/Future;

    const-wide/16 v3, 0xbb8

    .line 5
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initNetworkKitSync await "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "InterruptedException"

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string v0, "TransportHandler"

    .line 1
    :try_start_0
    sget v1, Lcom/huawei/hms/network/NetworkKit;->j:I

    const-string/jumbo v1, "use NetworkKitTransportHandler"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a()V

    .line 4
    new-instance v1, Lcom/huawei/hianalytics/core/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hianalytics/core/e;-><init>(Ljava/lang/String;Ljava/util/Map;[BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string/jumbo p3, "visit NetworkKit Exception"

    .line 5
    invoke-static {v0, p3}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "use HttpTransportHandler"

    .line 6
    invoke-static {v0, p3}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p3, Lcom/huawei/hianalytics/core/d;

    invoke-direct {p3, p0, p1, p2}, Lcom/huawei/hianalytics/core/d;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    return-object p3
.end method
