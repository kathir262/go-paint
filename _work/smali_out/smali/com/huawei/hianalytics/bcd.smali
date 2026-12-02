.class public Lcom/huawei/hianalytics/bcd;
.super Ljava/util/TimerTask;
.source "RemoteConfigRequestBackend.java"


# instance fields
.field public final synthetic ijk:Lcom/huawei/hianalytics/abc;

.field public final synthetic ikl:Lcom/huawei/hianalytics/fgh;

.field public final synthetic klm:Ljava/lang/String;

.field public final synthetic lmn:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/huawei/hianalytics/abc;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hianalytics/fgh;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/bcd;->ijk:Lcom/huawei/hianalytics/abc;

    iput-object p2, p0, Lcom/huawei/hianalytics/bcd;->lmn:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hianalytics/bcd;->klm:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hianalytics/bcd;->ikl:Lcom/huawei/hianalytics/fgh;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/bcd;->ijk:Lcom/huawei/hianalytics/abc;

    iget-object v1, p0, Lcom/huawei/hianalytics/bcd;->lmn:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hianalytics/bcd;->klm:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v1, "RemoteConfigRequestBackend"

    const-string v2, "build request url but context is null"

    .line 3
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    .line 4
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/abtest/1.0/%s/WiseUBA/config"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v0

    .line 6
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    invoke-static {}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->createABReqDefaultJson()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object p0, p0, Lcom/huawei/hianalytics/bcd;->ikl:Lcom/huawei/hianalytics/fgh;

    .line 9
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 10
    invoke-static {v1, v4, v2, v3}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    move-result v2

    const/16 v5, 0xc8

    const-string v6, "RemoteConfigManager"

    if-ne v2, v5, :cond_6

    .line 13
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/transport/net/Response;->getContent()Ljava/lang/String;

    move-result-object v1

    check-cast p0, Lcom/huawei/hianalytics/def;

    .line 14
    iget-object p0, p0, Lcom/huawei/hianalytics/def;->lmn:Lcom/huawei/hianalytics/cde;

    .line 15
    iget-object v2, p0, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    const-string/jumbo v5, "real_time_config"

    .line 16
    const-class v7, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 17
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v2, "ha_remote_config_fetch_time"

    .line 19
    invoke-static {v5, v2, v8, v9}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    .line 20
    const-class v8, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    aput-object v8, v2, v0

    const-class v0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;

    aput-object v0, v2, v3

    const-class v0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;

    invoke-static {v1, v0, v2}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toObjectNoException(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;

    const-string v1, "RemoteConfigCache"

    if-nez v0, :cond_1

    const-string v0, "extractSpecificConfig abConfigResponse is null"

    .line 21
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_1
    const-string v2, "isRealTime"

    .line 22
    invoke-virtual {v0, v7, v2}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->extractSpecificConfig(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    const-string/jumbo v0, "saveRemoteConfig specificConfigList is null"

    .line 23
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 24
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 26
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getEventId()Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 28
    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    .line 30
    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 31
    :goto_3
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 33
    :cond_5
    invoke-static {v4}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toJsonNoException(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_spkey"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    :goto_4
    iput-object v4, p0, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    const-string p0, "RemoteConfigManager realTimeConfigMap success"

    .line 36
    invoke-static {v6, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 37
    :cond_6
    check-cast p0, Lcom/huawei/hianalytics/def;

    .line 38
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object p0, Lcom/huawei/hianalytics/cde$lmn;->lmn:Lcom/huawei/hianalytics/cde;

    .line 40
    iput-boolean v0, p0, Lcom/huawei/hianalytics/cde;->ijk:Z

    const-string p0, "fail to request remote config and start default timed config"

    .line 41
    invoke-static {v6, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method
