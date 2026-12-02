.class public Lcom/huawei/hianalytics/framework/j;
.super Ljava/lang/Object;
.source "ReportProcessor.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

.field public final e:Lcom/huawei/hianalytics/framework/config/ICallback;

.field public f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hianalytics/framework/config/ICallback;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;",
            "Lcom/huawei/hianalytics/framework/config/ICallback;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 6
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/j;->g:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;ZI)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;",
            "Ljava/lang/String;",
            "ZI)I"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p3

    .line 49
    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/huawei/hianalytics/framework/j;->g:Ljava/lang/String;

    .line 50
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v3, v8}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isUploadEncrypted(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v9, "servicetag"

    if-eqz v3, :cond_1

    .line 51
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v3

    iget-object v5, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->refreshKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getEncrypted()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 53
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getEncrypted()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move-object/from16 v10, p2

    const/4 v4, 0x0

    goto/16 :goto_2

    .line 54
    :cond_1
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v3}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getAppId()Ljava/lang/String;

    move-result-object v3

    .line 55
    iget-object v5, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v5}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getPkgName()Ljava/lang/String;

    move-result-object v5

    .line 56
    iget-object v6, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v6, v8}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getDeviceAttribute(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    move-result-object v6

    .line 57
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getEncrypted()Ljava/lang/String;

    move-result-object v7

    .line 58
    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v10, v8}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isUploadEncrypted(Ljava/lang/String;)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_3

    .line 59
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v10

    invoke-virtual {v10}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getPubKeyVer()Ljava/lang/String;

    move-result-object v10

    const-string v12, "2.0"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "3"

    goto :goto_0

    :cond_2
    const-string v10, "2"

    goto :goto_0

    :cond_3
    const-string v10, "0"

    move-object v7, v11

    .line 60
    :goto_0
    iget-object v12, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 61
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "hmshi"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "qrt"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 62
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 63
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "protocol_version"

    .line 64
    :try_start_0
    invoke-virtual {v5, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "compress_mode"

    const-string v11, "1"

    .line 65
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v10, "serviceid"

    .line 66
    :try_start_1
    invoke-virtual {v5, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "appid"

    .line 67
    :try_start_2
    invoke-virtual {v5, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v3, "packageName"

    move-object/from16 v10, v16

    .line 68
    :try_start_3
    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "chifer"

    .line 69
    :try_start_4
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string/jumbo v3, "timestamp"

    .line 70
    :try_start_5
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string/jumbo v3, "requestid"

    move-object/from16 v10, p2

    .line 72
    :try_start_6
    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    move-object v4, v5

    goto :goto_1

    :catch_0
    move-object/from16 v10, p2

    :catch_1
    const/4 v4, 0x0

    .line 73
    :goto_1
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v3, v8, v4}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getEvtCustomHeader(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    move-result-object v4

    .line 74
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    invoke-interface {v3, v8, v2}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getRomAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    move-result-object v5

    .line 75
    new-instance v11, Lcom/huawei/hianalytics/framework/l;

    .line 76
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getWorkKey()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    move-object v2, v11

    move-object v3, v6

    move-object v6, v7

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hianalytics/framework/l;-><init>(Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v11

    .line 77
    :goto_2
    sget-object v2, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 78
    iget-object v2, v2, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    const-string v3, "ReportProcessor"

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v4, :cond_a

    new-array v4, v5, [Ljava/lang/Object;

    .line 79
    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v8, v4, v7

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v8, v4, v6

    const-string/jumbo v8, "uploadEvtModel is null, TAG: %s, TYPE: %s"

    invoke-static {v3, v8, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    .line 80
    iget-object v1, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 81
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hianalytics/core/storage/Event;

    .line 82
    invoke-virtual {v8}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v9

    .line 83
    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {v10}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v10

    iget-object v11, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    invoke-interface {v10, v11}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isLocalEncrypted(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 84
    invoke-static {v9, v2}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v8, v6}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    goto :goto_4

    .line 86
    :cond_4
    invoke-virtual {v8, v9}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v8, v7}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    .line 88
    :goto_4
    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/huawei/hianalytics/framework/b;->d(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    move-result-object v9

    if-eqz v9, :cond_8

    .line 89
    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    const-string v11, "STORAGE_LENGTH"

    invoke-interface {v9, v11, v10}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-array v9, v5, [Ljava/lang/Object;

    .line 90
    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v10, v9, v7

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v10, v9, v6

    const-string v10, "cache failed, db file reach max limited length, clear db file, TAG : %s, TYPE: %s "

    invoke-static {v3, v10, v9}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-interface {v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteAll()V

    .line 92
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v9, v10, v1, v8, v7}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto :goto_3

    .line 93
    :cond_5
    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-nez v11, :cond_6

    .line 94
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v9, v10, v1, v8, v7}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto :goto_3

    :cond_6
    const-wide/16 v11, 0x1388

    cmp-long v9, v9, v11

    if-lez v9, :cond_7

    new-array v9, v5, [Ljava/lang/Object;

    .line 95
    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v10, v9, v7

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v10, v9, v6

    const-string v10, "cache failed, db file reach max limited size, clear db file, TAG : %s, TYPE: %s "

    invoke-static {v3, v10, v9}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-interface {v1, v9}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteByTag(Ljava/lang/String;)V

    .line 97
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v9, v10, v1, v8, v7}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto/16 :goto_3

    .line 98
    :cond_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v9, v10, v1, v8, v7}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto/16 :goto_3

    :cond_8
    new-array v8, v5, [Ljava/lang/Object;

    .line 99
    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v9, v8, v7

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v9, v8, v6

    const-string v9, "cache failed, storageHandler is null! TAG : %s, TYPE: %s "

    invoke-static {v3, v9, v8}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    return v6

    :cond_a
    move-object/from16 v8, p1

    move/from16 v11, p4

    .line 100
    :try_start_7
    invoke-virtual {v4, v8, v1, v11}, Lcom/huawei/hianalytics/framework/l;->a(Ljava/util/List;ZI)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v4, :cond_b

    const-string/jumbo v4, "uploadEvents is null, TAG: %s, TYPE: %s"

    :try_start_8
    new-array v11, v5, [Ljava/lang/Object;

    .line 101
    iget-object v12, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v12, v11, v7

    iget-object v12, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v12, v11, v6

    invoke-static {v3, v4, v11}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v7, [B

    goto :goto_5

    .line 102
    :cond_b
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 103
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hianalytics/framework/b;->a([B)[B

    move-result-object v4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_5

    :catch_2
    new-array v4, v5, [Ljava/lang/Object;

    .line 104
    iget-object v11, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v11, v4, v7

    iget-object v11, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v11, v4, v6

    const-string v11, "json exception, TAG: %s, TYPE: %s"

    invoke-static {v3, v11, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v7, [B

    .line 105
    :goto_5
    array-length v11, v4

    if-nez v11, :cond_c

    new-array v1, v5, [Ljava/lang/Object;

    .line 106
    iget-object v2, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v2, v1, v7

    iget-object v0, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v0, v1, v6

    const-string/jumbo v0, "request body is empty, TAG: %s, TYPE: %s"

    invoke-static {v3, v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v6

    .line 107
    :cond_c
    invoke-interface {v2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->checkDebugModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 108
    new-instance v2, Lcom/huawei/hianalytics/framework/g;

    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    invoke-direct/range {v16 .. v21}, Lcom/huawei/hianalytics/framework/g;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 109
    iput-boolean v1, v2, Lcom/huawei/hianalytics/framework/g;->f:Z

    .line 110
    invoke-virtual {v2}, Lcom/huawei/hianalytics/framework/g;->run()V

    return v6

    .line 111
    :cond_d
    new-instance v2, Lcom/huawei/hianalytics/framework/k;

    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    invoke-direct/range {v16 .. v21}, Lcom/huawei/hianalytics/framework/k;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 112
    iget-object v0, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 113
    iput-object v0, v2, Lcom/huawei/hianalytics/framework/k;->f:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 114
    iput-boolean v1, v2, Lcom/huawei/hianalytics/framework/k;->g:Z

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "send data running, TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SendTask"

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-object v0, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "No report address, TAG: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    .line 119
    :cond_e
    sget-object v4, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 120
    iget-object v5, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v5

    .line 121
    iget-object v8, v2, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    .line 122
    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v10}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v10

    .line 123
    iget-object v11, v4, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 124
    invoke-interface {v11}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getAppVer()Ljava/lang/String;

    move-result-object v11

    .line 125
    iget-object v12, v4, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 126
    invoke-interface {v12}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getModel()Ljava/lang/String;

    move-result-object v12

    .line 127
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 128
    invoke-interface {v10}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getAppId()Ljava/lang/String;

    move-result-object v10

    const-string v14, "App-Id"

    invoke-virtual {v13, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "App-Ver"

    .line 129
    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Sdk-Name"

    const-string v11, "hianalytics"

    .line 130
    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Sdk-Ver"

    const-string v11, "3.2.8.500"

    .line 131
    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Device-Type"

    .line 132
    invoke-virtual {v13, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v13, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Request-Id"

    .line 134
    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "sendData RequestId: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", TAG: "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    iget-object v9, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-interface {v5, v9}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getHttpHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 137
    invoke-virtual {v13, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 138
    :cond_f
    iget-object v5, v2, Lcom/huawei/hianalytics/framework/k;->a:[B

    .line 139
    iget-object v9, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v9}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v9

    if-nez v9, :cond_10

    move v9, v6

    goto :goto_6

    .line 140
    :cond_10
    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getMetricPolicy(Ljava/lang/String;)I

    move-result v9

    .line 141
    :goto_6
    invoke-static {v0, v13, v5, v9}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    move-result v5

    const/16 v0, 0xc8

    const-string v9, ", reqID: "

    const-string v10, ", resultCode: "

    const-string v11, "events PostRequest sendevent TYPE: "

    if-ne v5, v0, :cond_12

    .line 144
    :try_start_9
    iget-boolean v0, v2, Lcom/huawei/hianalytics/framework/k;->g:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v0, :cond_11

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_b

    .line 146
    :cond_11
    :try_start_a
    iget-object v0, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 147
    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    if-eqz v4, :cond_17

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_17

    .line 148
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "storageHandler delete success events, TAG: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 150
    invoke-virtual {v2, v0}, Lcom/huawei/hianalytics/framework/k;->a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)V

    goto :goto_a

    .line 151
    :cond_12
    iget-boolean v0, v2, Lcom/huawei/hianalytics/framework/k;->g:Z

    if-nez v0, :cond_13

    .line 152
    invoke-virtual {v2, v5}, Lcom/huawei/hianalytics/framework/k;->a(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    move v6, v7

    goto :goto_b

    .line 154
    :cond_13
    :try_start_b
    iget-object v0, v4, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 155
    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v1, :cond_14

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_7

    .line 157
    :cond_14
    :try_start_c
    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/hianalytics/core/storage/Event;

    .line 158
    invoke-virtual {v12}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v13

    .line 159
    iget-object v14, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-static {v14}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v14

    iget-object v15, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isLocalEncrypted(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_15

    .line 160
    invoke-static {v13, v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v12, v6}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    goto :goto_9

    .line 162
    :cond_15
    invoke-virtual {v12, v13}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v12, v7}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    .line 164
    :goto_9
    invoke-virtual {v2, v1, v12, v5}, Lcom/huawei/hianalytics/framework/k;->a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_8

    :cond_16
    move v6, v7

    .line 165
    :cond_17
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_b
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return v6

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    throw v0
.end method

.method public a()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 3
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v3}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hianalytics/core/storage/Event;

    const-string v4, "noExHashFlag"

    .line 5
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_0
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 9
    :cond_1
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hianalytics/core/storage/Event;

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v4}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    .line 11
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_2
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    if-gtz v2, :cond_4

    return-void

    .line 15
    :cond_4
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->d(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    move-result-object v2

    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x1

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v2, v4}, Lcom/huawei/hianalytics/framework/j;->a(Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_5

    move v3, v1

    goto :goto_2

    .line 18
    :cond_6
    iget-boolean v0, p0, Lcom/huawei/hianalytics/framework/j;->f:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz v3, :cond_8

    .line 19
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/framework/e;->b(Ljava/lang/String;)V

    goto :goto_3

    .line 20
    :cond_8
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/framework/e;->a(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final a(Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;Ljava/util/List;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)Z"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    sget-object v2, Lcom/huawei/hianalytics/framework/f$a;->a:Lcom/huawei/hianalytics/framework/f;

    .line 24
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 25
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "ha_default_collection"

    .line 26
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lcom/huawei/hianalytics/framework/f;->a:Ljava/util/Map;

    invoke-static {v3, v4}, Lcom/huawei/hianalytics/framework/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "TAG: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", TYPE: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", change report batch size to report events again"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RBSManager"

    invoke-static {v3, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v2, 0x1f4

    .line 29
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v6, v3

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x10

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hianalytics/core/storage/Event;

    .line 30
    iget-object v9, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hianalytics/core/transport/Utils;->parseStringToLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v12, "STORAGE_CYCLE"

    invoke-interface {p1, v12, v9, v10, v11}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 31
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v9

    add-int/2addr v9, v6

    if-le v9, v2, :cond_4

    .line 33
    invoke-static {v8}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v8

    .line 34
    iget-boolean v9, p0, Lcom/huawei/hianalytics/framework/j;->f:Z

    invoke-virtual {p0, v1, v8, v9, v6}, Lcom/huawei/hianalytics/framework/j;->a(Ljava/util/List;Ljava/lang/String;ZI)I

    move-result v1

    if-nez v1, :cond_3

    move v4, v3

    .line 35
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v6, v3

    .line 36
    :cond_4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    .line 38
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 39
    invoke-static {v8}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object p1

    .line 40
    iget-boolean p2, p0, Lcom/huawei/hianalytics/framework/j;->f:Z

    invoke-virtual {p0, v1, p1, p2, v6}, Lcom/huawei/hianalytics/framework/j;->a(Ljava/util/List;Ljava/lang/String;ZI)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v3, v4

    :goto_3
    if-eqz v3, :cond_8

    .line 41
    sget-object p1, Lcom/huawei/hianalytics/framework/f$a;->a:Lcom/huawei/hianalytics/framework/f;

    .line 42
    iget-object p2, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 43
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 45
    :cond_7
    iget-object p1, p1, Lcom/huawei/hianalytics/framework/f;->a:Ljava/util/Map;

    invoke-static {p2, v1}, Lcom/huawei/hianalytics/framework/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_9

    .line 47
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 48
    invoke-interface {p0, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    :cond_9
    return v3
.end method
