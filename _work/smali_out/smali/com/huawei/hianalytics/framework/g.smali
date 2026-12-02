.class public Lcom/huawei/hianalytics/framework/g;
.super Ljava/lang/Object;
.source "DebugReportTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/g;->a:[B

    .line 5
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/g;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/g;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getDebugModeUrl()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".none."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "maint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v1, "{url}"

    if-nez v0, :cond_2

    const-string/jumbo v0, "oper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string/jumbo v0, "{url}/common/hmshioperqrt"

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "{url}/common/hmshimaintqrt"

    .line 6
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    :goto_1
    const-string p0, "DebugReportTask"

    const-string v0, "Debug Mode Url is empty"

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/g;->a:[B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "DebugReportTask"

    if-eqz v0, :cond_8

    array-length v5, v0

    if-nez v5, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/g;->c:Ljava/lang/String;

    .line 3
    sget-object v6, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 4
    iget-object v7, v6, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 5
    invoke-virtual {p0, v7}, Lcom/huawei/hianalytics/framework/g;->a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 6
    invoke-virtual {p0, v7}, Lcom/huawei/hianalytics/framework/g;->a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ".none."

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_2

    .line 7
    :cond_1
    invoke-virtual {p0, v7}, Lcom/huawei/hianalytics/framework/g;->a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v7

    .line 8
    iget-object v8, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v8

    .line 9
    iget-object v9, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v9

    .line 10
    iget-object v10, v6, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 11
    invoke-interface {v10}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getAppVer()Ljava/lang/String;

    move-result-object v10

    .line 12
    iget-object v11, v6, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 13
    invoke-interface {v11}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getModel()Ljava/lang/String;

    move-result-object v11

    .line 14
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v13, "x-hasdk-debug"

    const-string/jumbo v14, "true"

    .line 15
    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-interface {v9}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getAppId()Ljava/lang/String;

    move-result-object v9

    const-string v13, "App-Id"

    invoke-virtual {v12, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "App-Ver"

    .line 17
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Sdk-Name"

    const-string v10, "hianalytics"

    .line 18
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Sdk-Ver"

    const-string v10, "3.2.8.500"

    .line 19
    invoke-virtual {v12, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Device-Type"

    .line 20
    invoke-virtual {v12, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object v9, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    const-string/jumbo v10, "servicetag"

    invoke-virtual {v12, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Debug sendData RequestId : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", TAG : %s, TYPE: %s."

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    aput-object v10, v2, v1

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    aput-object v1, v2, v3

    invoke-static {v4, v9, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Request-Id"

    .line 23
    invoke-virtual {v12, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-interface {v8, v1}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getHttpHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 25
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 26
    :cond_2
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_0

    .line 27
    :cond_3
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getMetricPolicy(Ljava/lang/String;)I

    move-result v1

    .line 28
    :goto_0
    invoke-static {v7, v12, v0, v1}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    move-result v0

    const/16 v1, 0xc8

    const-string v2, ", reqID: "

    const-string v7, ", resultCode: "

    const-string v8, ", TAG: "

    const-string v9, "Debug events PostRequest sendevent TYPE: "

    if-ne v0, v1, :cond_5

    .line 31
    :try_start_0
    iget-boolean v1, p0, Lcom/huawei/hianalytics/framework/g;->f:Z

    if-nez v1, :cond_6

    .line 32
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 33
    iget-object v10, p0, Lcom/huawei/hianalytics/framework/g;->e:Ljava/util/List;

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_4

    .line 34
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Debug Mode storageHandler deleteEvents, TAG: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", TYPE: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v10, p0, Lcom/huawei/hianalytics/framework/g;->e:Ljava/util/List;

    invoke-interface {v1, v10}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 36
    iget-object v6, v6, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 37
    invoke-interface {v6}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->isFlashKey()Z

    move-result v10

    if-eqz v10, :cond_4

    .line 38
    invoke-interface {v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventsAllSize()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-nez v10, :cond_4

    const/16 v10, 0x10

    .line 39
    invoke-static {v10}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-interface {v6, v10, v3}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->refreshKey(Ljava/lang/String;I)V

    .line 41
    invoke-interface {v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteCommonHeaderExAll()V

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/huawei/hianalytics/framework/e;->b(Ljava/lang/String;)V

    goto :goto_1

    .line 43
    :cond_5
    iget-boolean v1, p0, Lcom/huawei/hianalytics/framework/g;->f:Z

    if-nez v1, :cond_6

    .line 44
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object v1

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/huawei/hianalytics/framework/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    throw v1

    :cond_7
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 47
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    aput-object p0, v0, v3

    const-string p0, "Debug Mode No report address, TAG : %s, TYPE: %s."

    invoke-static {v4, p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_8
    :goto_4
    new-array v0, v2, [Ljava/lang/Object;

    .line 48
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    aput-object v2, v0, v1

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    aput-object p0, v0, v3

    const-string p0, "Debug request body is empty, TAG: %s, TYPE: %s"

    invoke-static {v4, p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
