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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/j;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 19
    .line 20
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

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/huawei/hianalytics/framework/j;->g:Ljava/lang/String;

    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 46
    invoke-interface {v3, v8}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isUploadEncrypted(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v9, "servicetag"

    if-eqz v3, :cond_1

    .line 47
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v3

    iget-object v5, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    invoke-virtual {v3, v5, v8}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->refreshKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getEncrypted()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 49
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

    :cond_1
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 50
    invoke-interface {v3}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getAppId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 51
    invoke-interface {v5}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getPkgName()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 52
    invoke-interface {v6, v8}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getDeviceAttribute(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    move-result-object v6

    .line 53
    invoke-static {}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getHandler()Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;

    move-result-object v7

    invoke-virtual {v7}, Lcom/huawei/hianalytics/framework/data/WorkKeyHandler;->getEncrypted()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 54
    invoke-interface {v10, v8}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isUploadEncrypted(Ljava/lang/String;)Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_3

    .line 55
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

    :goto_0
    iget-object v12, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 56
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "hmshi"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "qrt"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 57
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 58
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v11, "protocol_version"

    .line 59
    :try_start_0
    invoke-virtual {v5, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "compress_mode"

    const-string v11, "1"

    .line 60
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v10, "serviceid"

    .line 61
    :try_start_1
    invoke-virtual {v5, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "appid"

    .line 62
    :try_start_2
    invoke-virtual {v5, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v3, "packageName"

    move-object/from16 v10, v16

    .line 63
    :try_start_3
    invoke-virtual {v5, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    const-string v3, "chifer"

    .line 64
    :try_start_4
    invoke-virtual {v5, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    const-string/jumbo v3, "timestamp"

    .line 65
    :try_start_5
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    invoke-virtual {v5, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    const-string/jumbo v3, "requestid"

    move-object/from16 v10, p2

    .line 67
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

    :goto_1
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 68
    invoke-interface {v3, v8, v4}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getEvtCustomHeader(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    move-result-object v4

    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->d:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 69
    invoke-interface {v3, v8, v2}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getRomAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    move-result-object v5

    .line 70
    new-instance v11, Lcom/huawei/hianalytics/framework/l;

    .line 71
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

    .line 72
    :goto_2
    sget-object v2, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 73
    iget-object v2, v2, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    const-string v3, "ReportProcessor"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_a

    iget-object v4, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v7, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v7, "uploadEvtModel is null, TAG: %s, TYPE: %s"

    .line 74
    invoke-static {v3, v7, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 75
    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 76
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hianalytics/core/storage/Event;

    .line 77
    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 78
    invoke-static {v9}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v9

    iget-object v10, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    invoke-interface {v9, v10}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isLocalEncrypted(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 79
    invoke-static {v8, v2}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v7, v5}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v7, v8}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v7, v6}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    :goto_4
    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 83
    invoke-static {v8}, Lcom/huawei/hianalytics/framework/b;->d(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    const-string v10, "STORAGE_LENGTH"

    .line 84
    invoke-interface {v8, v10, v9}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "cache failed, db file reach max limited length, clear db file, TAG : %s, TYPE: %s "

    .line 85
    invoke-static {v3, v9, v8}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    invoke-interface {v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteAll()V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 87
    invoke-static {v8, v9, v1, v7, v6}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto :goto_3

    :cond_5
    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 88
    invoke-interface {v1, v8}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-nez v10, :cond_6

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 89
    invoke-static {v8, v9, v1, v7, v6}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x1388

    cmp-long v8, v8, v10

    if-lez v8, :cond_7

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "cache failed, db file reach max limited size, clear db file, TAG : %s, TYPE: %s "

    .line 90
    invoke-static {v3, v9, v8}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 91
    invoke-interface {v1, v8}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteByTag(Ljava/lang/String;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 92
    invoke-static {v8, v9, v1, v7, v6}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto/16 :goto_3

    :cond_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 93
    invoke-static {v8, v9, v1, v7, v6}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/Boolean;Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V

    goto/16 :goto_3

    :cond_8
    iget-object v7, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "cache failed, storageHandler is null! TAG : %s, TYPE: %s "

    .line 94
    invoke-static {v3, v8, v7}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9
    return v5

    :cond_a
    move-object/from16 v7, p1

    move/from16 v8, p4

    .line 95
    :try_start_7
    invoke-virtual {v4, v7, v1, v8}, Lcom/huawei/hianalytics/framework/l;->a(Ljava/util/List;ZI)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    if-nez v4, :cond_b

    const-string/jumbo v4, "uploadEvents is null, TAG: %s, TYPE: %s"

    const/4 v8, 0x2

    :try_start_8
    new-array v8, v8, [Ljava/lang/Object;

    iget-object v11, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    aput-object v11, v8, v6

    iget-object v11, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    aput-object v11, v8, v5

    .line 96
    invoke-static {v3, v4, v8}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v6, [B

    goto :goto_5

    .line 97
    :cond_b
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    .line 98
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hianalytics/framework/b;->a([B)[B

    move-result-object v4
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_5

    :catch_2
    iget-object v4, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    filled-new-array {v4, v8}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "json exception, TAG: %s, TYPE: %s"

    .line 99
    invoke-static {v3, v8, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v4, v6, [B

    .line 100
    :goto_5
    array-length v8, v4

    if-nez v8, :cond_c

    iget-object v1, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "request body is empty, TAG: %s, TYPE: %s"

    .line 101
    invoke-static {v3, v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 102
    :cond_c
    invoke-interface {v2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->checkDebugModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 103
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

    iput-boolean v1, v2, Lcom/huawei/hianalytics/framework/g;->f:Z

    .line 104
    invoke-virtual {v2}, Lcom/huawei/hianalytics/framework/g;->run()V

    return v5

    .line 105
    :cond_d
    new-instance v2, Lcom/huawei/hianalytics/framework/k;

    iget-object v3, v0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    invoke-direct/range {v16 .. v21}, Lcom/huawei/hianalytics/framework/k;-><init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lcom/huawei/hianalytics/framework/j;->e:Lcom/huawei/hianalytics/framework/config/ICallback;

    iput-object v0, v2, Lcom/huawei/hianalytics/framework/k;->f:Lcom/huawei/hianalytics/framework/config/ICallback;

    iput-boolean v1, v2, Lcom/huawei/hianalytics/framework/k;->g:Z

    .line 106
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

    iget-object v0, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    .line 107
    invoke-static {v0, v4}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 109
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

    .line 110
    :cond_e
    sget-object v4, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    iget-object v7, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 111
    invoke-virtual {v4, v7}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v7

    iget-object v8, v2, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 112
    invoke-virtual {v4, v10}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v10

    .line 113
    iget-object v11, v4, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 114
    invoke-interface {v11}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getAppVer()Ljava/lang/String;

    move-result-object v11

    .line 115
    iget-object v12, v4, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 116
    invoke-interface {v12}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getModel()Ljava/lang/String;

    move-result-object v12

    .line 117
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 118
    invoke-interface {v10}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getAppId()Ljava/lang/String;

    move-result-object v10

    const-string v14, "App-Id"

    invoke-virtual {v13, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "App-Ver"

    .line 119
    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Sdk-Name"

    const-string v11, "hianalytics"

    .line 120
    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Sdk-Ver"

    const-string v11, "3.2.8.500"

    .line 121
    invoke-virtual {v13, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "Device-Type"

    .line 122
    invoke-virtual {v13, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v13, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "Request-Id"

    .line 124
    invoke-virtual {v13, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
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

    iget-object v9, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    .line 126
    invoke-interface {v7, v9}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getHttpHeader(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_f

    .line 127
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_f
    iget-object v7, v2, Lcom/huawei/hianalytics/framework/k;->a:[B

    iget-object v9, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 128
    invoke-virtual {v4, v9}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v9

    if-nez v9, :cond_10

    move v9, v5

    goto :goto_6

    :cond_10
    iget-object v10, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    .line 129
    invoke-interface {v9, v10}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getMetricPolicy(Ljava/lang/String;)I

    move-result v9

    .line 130
    :goto_6
    invoke-static {v0, v13, v7, v9}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    move-result v7

    const/16 v0, 0xc8

    const-string v9, ", reqID: "

    const-string v10, ", resultCode: "

    const-string v11, "events PostRequest sendevent TYPE: "

    if-ne v7, v0, :cond_12

    :try_start_9
    iget-boolean v0, v2, Lcom/huawei/hianalytics/framework/k;->g:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v0, :cond_11

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto/16 :goto_b

    :cond_11
    :try_start_a
    iget-object v0, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 134
    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    if-eqz v4, :cond_17

    .line 135
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_17

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "storageHandler delete success events, TAG: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    .line 137
    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 138
    invoke-virtual {v2, v0}, Lcom/huawei/hianalytics/framework/k;->a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_12
    iget-boolean v0, v2, Lcom/huawei/hianalytics/framework/k;->g:Z

    if-nez v0, :cond_13

    .line 139
    invoke-virtual {v2, v7}, Lcom/huawei/hianalytics/framework/k;->a(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_7
    move v5, v6

    goto :goto_b

    .line 141
    :cond_13
    :try_start_b
    iget-object v0, v4, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 142
    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-nez v1, :cond_14

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_7

    :cond_14
    :try_start_c
    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->e:Ljava/util/List;

    .line 144
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/huawei/hianalytics/core/storage/Event;

    .line 145
    invoke-virtual {v12}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    .line 146
    invoke-static {v14}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v14

    iget-object v15, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-interface {v14, v15}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isLocalEncrypted(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_15

    .line 147
    invoke-static {v13, v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v12, v5}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    goto :goto_9

    .line 149
    :cond_15
    invoke-virtual {v12, v13}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v12, v6}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    .line 151
    :goto_9
    invoke-virtual {v2, v1, v12, v7}, Lcom/huawei/hianalytics/framework/k;->a(Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_8

    :cond_16
    move v5, v6

    .line 152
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

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return v5

    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->d:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/huawei/hianalytics/framework/k;->b:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/huawei/hianalytics/framework/k;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    throw v0
.end method

.method public a()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    .line 2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    .line 3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-virtual {v3}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    .line 4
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

    :cond_1
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->c:Ljava/util/List;

    .line 9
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

    :cond_4
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 15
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

    :cond_6
    iget-boolean v0, p0, Lcom/huawei/hianalytics/framework/j;->f:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 18
    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/framework/e;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 19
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

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    sget-object v2, Lcom/huawei/hianalytics/framework/f$a;->a:Lcom/huawei/hianalytics/framework/f;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "ha_default_collection"

    .line 24
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    iget-object v2, v2, Lcom/huawei/hianalytics/framework/f;->a:Ljava/util/Map;

    invoke-static {v3, v4}, Lcom/huawei/hianalytics/framework/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 26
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

    .line 27
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v8, 0x10

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hianalytics/core/storage/Event;

    iget-object v9, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/huawei/hianalytics/core/transport/Utils;->parseStringToLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v12, "STORAGE_CYCLE"

    invoke-interface {p1, v12, v9, v10, v11}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 29
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_2
    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v9

    add-int/2addr v9, v6

    if-le v9, v2, :cond_4

    .line 31
    invoke-static {v8}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object v8

    iget-boolean v9, p0, Lcom/huawei/hianalytics/framework/j;->f:Z

    .line 32
    invoke-virtual {p0, v1, v8, v9, v6}, Lcom/huawei/hianalytics/framework/j;->a(Ljava/util/List;Ljava/lang/String;ZI)I

    move-result v1

    if-nez v1, :cond_3

    move v3, v4

    .line 33
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v6, v4

    .line 34
    :cond_4
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v7}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    .line 36
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 37
    invoke-static {v8}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    move-result-object p1

    iget-boolean p2, p0, Lcom/huawei/hianalytics/framework/j;->f:Z

    .line 38
    invoke-virtual {p0, v1, p1, p2, v6}, Lcom/huawei/hianalytics/framework/j;->a(Ljava/util/List;Ljava/lang/String;ZI)I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move v4, v3

    :goto_3
    if-eqz v4, :cond_8

    .line 39
    sget-object p1, Lcom/huawei/hianalytics/framework/f$a;->a:Lcom/huawei/hianalytics/framework/f;

    iget-object p2, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/j;->b:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_4

    .line 42
    :cond_7
    iget-object p1, p1, Lcom/huawei/hianalytics/framework/f;->a:Ljava/util/Map;

    invoke-static {p2, v1}, Lcom/huawei/hianalytics/framework/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_9

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/j;->a:Ljava/lang/String;

    .line 44
    invoke-static {p0}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 45
    invoke-interface {p0, v0}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    :cond_9
    return v4
.end method
