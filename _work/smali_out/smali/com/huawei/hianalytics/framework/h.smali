.class public Lcom/huawei/hianalytics/framework/h;
.super Ljava/lang/Object;
.source "RecordTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lorg/json/JSONObject;

.field public final e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Boolean;

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/huawei/hianalytics/framework/config/ICallback;

.field public final l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/h;->c:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/h;->d:Lorg/json/JSONObject;

    .line 5
    iput-wide p5, p0, Lcom/huawei/hianalytics/framework/h;->e:J

    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 7
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/huawei/hianalytics/framework/d;->b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/hianalytics/framework/h;->l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    const-string/jumbo p3, "oper"

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object p2

    .line 10
    invoke-interface {p2, p3}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isEnableSession(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 11
    invoke-static {}, Lcom/huawei/hianalytics/framework/u;->a()Lcom/huawei/hianalytics/framework/u;

    move-result-object p2

    invoke-virtual {p2, p1, p5, p6}, Lcom/huawei/hianalytics/framework/u;->a(Ljava/lang/String;J)Lcom/huawei/hianalytics/framework/v;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/v;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hianalytics/framework/h;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/v;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/h;->g:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Event;

    invoke-direct {v0}, Lcom/huawei/hianalytics/core/storage/Event;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setServicetag(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setEvttype(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setEvtid(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->d:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "{}"

    .line 6
    :goto_0
    iget-wide v2, p0, Lcom/huawei/hianalytics/framework/h;->e:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setEvttime(Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->g:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setSessionid(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setSessionname(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->c:Ljava/lang/String;

    const-string v3, "ha_event_aggregate"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->d:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    const-string/jumbo v4, "sub_count"

    .line 10
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    .line 11
    :goto_2
    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setSubCount(I)V

    .line 12
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setEvtExHashCode(Ljava/lang/String;)V

    .line 13
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    if-nez v2, :cond_3

    return-void

    .line 14
    :cond_3
    invoke-interface {v2}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/core/storage/Event;->setProcessname(Ljava/lang/String;)V

    .line 15
    iget-boolean v2, p0, Lcom/huawei/hianalytics/framework/h;->h:Z

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 17
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v0, Lcom/huawei/hianalytics/framework/j;

    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    iget-object v8, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    const-string v9, ""

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hianalytics/framework/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hianalytics/framework/config/ICallback;Ljava/lang/String;)V

    .line 20
    iput-boolean v3, v0, Lcom/huawei/hianalytics/framework/j;->f:Z

    .line 21
    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/j;->a()V

    goto/16 :goto_7

    .line 22
    :cond_4
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isLocalEncrypted(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 23
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->l:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    invoke-static {v1, v2}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, v3}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    goto :goto_3

    .line 25
    :cond_5
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/core/storage/Event;->setIsEncrypted(I)V

    .line 27
    :goto_3
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->d(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    move-result-object v2

    const-string v4, "RecordTask"

    if-eqz v1, :cond_11

    if-eqz v2, :cond_11

    .line 29
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    const-string v6, "STORAGE_LENGTH"

    invoke-interface {v2, v6, v5}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "db file reach max limited length, clear db file, TAG: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-interface {v1}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteAll()V

    .line 32
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {p0, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    goto/16 :goto_7

    .line 33
    :cond_6
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const-string v10, ", TYPE: "

    if-nez v9, :cond_7

    .line 34
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    move-result v9

    if-ne v9, v3, :cond_7

    .line 35
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v2, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "record evt size: 1, TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    const-wide/16 v11, 0x1388

    cmp-long v3, v5, v11

    if-lez v3, :cond_8

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "db file reach max limited size, clear db file, TAG: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteByTag(Ljava/lang/String;)V

    .line 39
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {p0, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    goto/16 :goto_7

    .line 40
    :cond_8
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->k:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-static {v3, v1, v0}, Lcom/huawei/hianalytics/framework/b;->a(Lcom/huawei/hianalytics/framework/config/ICallback;Lcom/huawei/hianalytics/core/storage/IStorageHandler;Lcom/huawei/hianalytics/core/storage/Event;)V

    .line 41
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    move-result-object v0

    if-nez v0, :cond_9

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get framework config info error, TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 43
    :cond_9
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 44
    iget-object v5, v0, Lcom/huawei/hianalytics/framework/e;->c:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_a

    .line 45
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 46
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 47
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 48
    iget-object v9, v0, Lcom/huawei/hianalytics/framework/e;->d:Ljava/util/Map;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v11, 0x7530

    if-eqz v3, :cond_b

    .line 49
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto :goto_4

    :cond_b
    move-wide v13, v11

    :goto_4
    sub-long/2addr v5, v7

    cmp-long v3, v5, v13

    if-lez v3, :cond_10

    .line 50
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    iget-object v5, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-interface {v1, v3, v5}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventSize(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "record evt size: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", TAG: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    const-string v3, "STORAGE_SIZE"

    invoke-interface {v2, v3, v1, v5, v6}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 54
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    .line 55
    iget-object v0, v0, Lcom/huawei/hianalytics/framework/e;->c:Ljava/util/Map;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    const-string v3, "NETWORK"

    invoke-interface {v2, v3, v0}, Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;->decide(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "begin to auto report! TAG: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->getReportThread()Lcom/huawei/hianalytics/framework/threadpool/TaskThread;

    move-result-object v0

    new-instance v2, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/huawei/hianalytics/framework/threadpool/TaskThread;->addToQueue(Ljava/lang/Runnable;)V

    goto :goto_5

    .line 60
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "network is invalid or collectUrl is empty, TAG: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    cmp-long v0, v13, v11

    if-nez v0, :cond_d

    goto :goto_6

    .line 61
    :cond_d
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_6

    .line 62
    :cond_e
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    const-string v3, "$retry_list"

    invoke-interface {v0, v2, v3, v1}, Lcom/huawei/hianalytics/framework/listener/IHAEventListener;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :goto_6
    invoke-static {}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getInstance()Lcom/huawei/hianalytics/framework/listener/HAEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/listener/HAEventManager;->getEventListener()Lcom/huawei/hianalytics/framework/listener/IHAEventListener;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_7

    .line 64
    :cond_f
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/framework/listener/IHAEventListener;->onReport(Ljava/lang/String;)V

    goto :goto_7

    .line 65
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "autoReport timeout. interval < "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x3e8

    div-long/2addr v13, v1

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "s, TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 66
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "storageHandler is null! TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/h;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    return-void
.end method
