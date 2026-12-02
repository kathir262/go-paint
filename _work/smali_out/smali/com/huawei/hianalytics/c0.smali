.class public Lcom/huawei/hianalytics/c0;
.super Ljava/lang/Object;
.source "HAImpl.java"

# interfaces
.implements Lcom/huawei/hianalytics/process/HiAnalyticsInstance;


# instance fields
.field public hij:Lcom/huawei/hianalytics/framework/config/ICallback;

.field public ijk:J

.field public ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

.field public final klm:Ljava/lang/String;

.field public lmn:Lcom/huawei/hianalytics/d0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/huawei/hianalytics/d0;

    invoke-direct {v0}, Lcom/huawei/hianalytics/d0;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 4
    :try_start_0
    new-instance v0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;-><init>()V

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hianalytics/h;->lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setStorageHandler(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hianalytics/hij;

    invoke-direct {v1, p1}, Lcom/huawei/hianalytics/hij;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setStoragePolicy(Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hianalytics/lmn;

    invoke-direct {v1, p1}, Lcom/huawei/hianalytics/lmn;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setCollectorConfig(Lcom/huawei/hianalytics/framework/config/ICollectorConfig;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hianalytics/ijk;

    invoke-direct {v1}, Lcom/huawei/hianalytics/ijk;-><init>()V

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setMandatoryParameters(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->build(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HAImpl"

    const-string p1, "init HAImpl create frameworkInstance failed"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.clearData is execute. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-interface {p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->clearCacheDataByTag()V

    return-void
.end method

.method public disableAutoReport()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance shutAutoReport. TAG : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hianalytics/x;->lmn()Lcom/huawei/hianalytics/x;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getOAID(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUDID(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    move-result-object p0

    const-string p1, ""

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hianalytics/z;->lmn()Lcom/huawei/hianalytics/a0;

    move-result-object p0

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/a0;->ghi:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 4
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iget-boolean p0, p0, Lcom/huawei/hianalytics/a0;->ikl:Z

    if-eqz p0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hianalytics/f;->klm()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const-string p0, "DeviceUtil"

    const-string v0, "getUdid config is null"

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-object p1
.end method

.method public getUUID(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final klm(I)Lcom/huawei/hianalytics/z;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 8
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    return-object p0

    .line 9
    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 10
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    return-object p0
.end method

.method public final klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 11
    invoke-static {p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    invoke-static {p1}, Lcom/huawei/hianalytics/h0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const-string p0, "HAImpl"

    const-string/jumbo v0, "parameter mapValue will be cleared. TAG: %s."

    invoke-static {p0, v0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.setOperConf() is executed. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p1, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "HiAnalyticsInstance.setOperConf(): config for oper is null! TAG: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    iget-object p1, p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 6
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    return-void
.end method

.method public final lmn(I)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const-string p0, "allType"

    goto :goto_0

    :cond_0
    const-string p0, "maint"

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "oper"

    :goto_0
    return-object p0
.end method

.method public final lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    const/16 v1, 0xa

    const-wide/16 v2, 0x80

    const-wide/16 v4, 0x200

    const-string/jumbo v6, "x_"

    move-object v0, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;IJJLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    .line 15
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/huawei/hianalytics/h0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.setMaintConf() is executed. TAG : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string p1, "HiAnalyticsInstance.setMaintConf(): config for maint is null!"

    .line 9
    invoke-static {v1, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    iget-object p1, p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 13
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    return-void
.end method

.method public final lmn(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HAImpl"

    if-nez v0, :cond_6

    const-string/jumbo v0, "viewName"

    const-string v2, "[a-zA-Z_][a-zA-Z0-9. _-]{0,255}"

    .line 18
    invoke-static {v0, p1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const-wide/16 v2, 0x0

    const-string v0, "OnResume"

    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "OnPause"

    if-eqz v0, :cond_1

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/huawei/hianalytics/c0;->ijk:J

    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 23
    iget-wide v5, p0, Lcom/huawei/hianalytics/c0;->ijk:J

    sub-long/2addr v2, v5

    .line 24
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onResume() parameter mapValue will be cleared. TAG: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_3
    if-nez p2, :cond_4

    .line 26
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    .line 27
    :cond_4
    invoke-static {p2}, Lcom/huawei/hianalytics/h0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p2

    .line 28
    :goto_1
    :try_start_0
    invoke-virtual {v4, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "_event_duration"

    .line 29
    invoke-virtual {p2, p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string p4, "_activity_name"

    .line 30
    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "BasicEvents"

    const-string p4, "getEventContent(): JSONException"

    .line 31
    invoke-static {p1, p4}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 33
    :cond_6
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "viewName verify failed. Nothing will be recorded. TAG: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " TYPE: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final lmn(ILjava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HAImpl"

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string/jumbo p0, "userManager.isUserUnlocked() = false. TAG: %s, TYPE: %d"

    invoke-static {v2, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_0
    const/16 v0, 0x100

    const-string v4, "eventId"

    .line 4
    invoke-static {v4, p2, v0}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    xor-int/2addr v0, v3

    const-string v4, ", TYPE:"

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "eventId check fail. TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", eventId:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "framework instance is null. TAG:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    return v1
.end method

.method public final lmn(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hianalytics/framework/config/ICallback;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lcom/huawei/hianalytics/framework/config/ICallback;",
            ")Z"
        }
    .end annotation

    const-string v0, "eventProperty"

    .line 34
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/json/JSONObject;

    .line 35
    sget-object v0, Lcom/huawei/hianalytics/cde$lmn;->lmn:Lcom/huawei/hianalytics/cde;

    .line 36
    iget-object v1, v0, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 37
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 38
    :cond_1
    iget-object v0, v0, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v1, "$"

    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    .line 41
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 42
    invoke-virtual {v0}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->isRealTime()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    .line 43
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getRate()F

    move-result v0

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    .line 44
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 45
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getAutoConfig()Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;

    move-result-object v5

    .line 46
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->isRealTime()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_7

    .line 47
    invoke-virtual {v5}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->getPageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_0

    :cond_9
    const-string v6, "$page_name"

    .line 48
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 49
    invoke-virtual {v5}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->getPageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_0

    :cond_a
    const-string v6, "$view_id"

    .line 50
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 51
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 52
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->getViewTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 53
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getRate()F

    move-result v0

    goto :goto_2

    .line 54
    :cond_b
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getRate()F

    move-result v0

    goto :goto_2

    :cond_c
    :goto_1
    move v0, v2

    .line 55
    :goto_2
    invoke-static {v0}, Lcom/huawei/hianalytics/i0;->lmn(F)Z

    move-result v1

    if-eqz v1, :cond_d

    move v2, v0

    .line 56
    :cond_d
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v1

    const/4 v8, 0x1

    if-gtz v0, :cond_e

    move v0, v8

    goto :goto_3

    :cond_e
    move v0, v3

    :goto_3
    if-eqz v0, :cond_f

    return v3

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    .line 57
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_11

    sget-object v0, Lcom/huawei/hianalytics/i0;->lmn:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/security/SecureRandom;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_10

    goto :goto_4

    :cond_10
    move v0, v3

    goto :goto_5

    :cond_11
    :goto_4
    move v0, v8

    :goto_5
    if-nez v0, :cond_12

    return v3

    :cond_12
    const-string v0, "headerExObject"

    .line 58
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "commonExObject"

    .line 59
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lorg/json/JSONObject;

    if-nez v0, :cond_13

    .line 60
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    move-object v5, p3

    goto :goto_6

    :cond_13
    move-object v5, v0

    :goto_6
    const-string p3, "label"

    const-string v0, "1"

    .line 61
    invoke-static {v5, p3, v0}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    invoke-interface/range {v1 .. v7}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onStreamEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return v8
.end method

.method public newInstanceUUID()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.newInstanceUUID is executed. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const-string v1, "global_v2"

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_1

    const-string v2, "HiAnalytics_Sdk_Uuid_Sp_Key"

    .line 5
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "-"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    if-eqz v1, :cond_2

    .line 12
    iput-object v0, v1, Lcom/huawei/hianalytics/z;->lmn:Ljava/lang/String;

    .line 13
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    if-eqz p0, :cond_3

    .line 14
    iput-object v0, p0, Lcom/huawei/hianalytics/z;->lmn:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public onBackground(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.onBackground() is executed. TAG : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 3
    iget-object v0, v0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, v0, Lcom/huawei/hianalytics/z;->ikl:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onBackground(J)V

    goto :goto_0

    :cond_0
    const-string p0, "No Session switch is set."

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "No operConf"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p3}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent Ex. TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->lmn(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v4

    .line 11
    invoke-virtual {p0, p4}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v5

    .line 12
    invoke-virtual {p0, p5}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v6

    .line 13
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string p4, "eventProperty"

    .line 14
    invoke-virtual {p3, p4, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "headerExObject"

    .line 15
    invoke-virtual {p3, p4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p4, "commonExObject"

    .line 16
    invoke-virtual {p3, p4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-virtual {p0, p4, p2, p3, p5}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hianalytics/framework/config/ICallback;)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return-void
.end method

.method public onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEvent. TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->lmn(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "eventProperty"

    .line 22
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-virtual {p0, v1, p2, v0, v2}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hianalytics/framework/config/ICallback;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return-void
.end method

.method public onEvent(ILjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/process/HaEvent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    const-string v1, "HAImpl"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    .line 25
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/16 v5, 0x64

    if-le v4, v5, :cond_1

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v0

    const-string p0, "events size more than %d. TAG: %s, TYPE: %d"

    invoke-static {v1, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 30
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string/jumbo v6, "properties"

    const-string v7, "event"

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hianalytics/process/HaEvent;

    if-eqz v5, :cond_3

    .line 31
    iget-object v8, v5, Lcom/huawei/hianalytics/process/HaEvent;->lmn:Ljava/lang/String;

    const/16 v9, 0x100

    const-string v10, "eventId"

    .line 32
    invoke-static {v10, v8, v9}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v8

    xor-int/2addr v8, v3

    if-eqz v8, :cond_2

    goto :goto_1

    .line 33
    :cond_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 34
    :try_start_0
    iget-object v9, v5, Lcom/huawei/hianalytics/process/HaEvent;->lmn:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v7, v5, Lcom/huawei/hianalytics/process/HaEvent;->klm:Lorg/json/JSONObject;

    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "eventtime"

    .line 36
    :try_start_1
    iget-wide v9, v5, Lcom/huawei/hianalytics/process/HaEvent;->ikl:J

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :catch_0
    invoke-virtual {p2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    :goto_1
    const-string v5, "event is null or event is invalid"

    .line 38
    invoke-static {v1, v5}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_5

    new-array p2, v0, [Ljava/lang/Object;

    .line 40
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string p0, "empty valid event, TAG: %s, TYPE: %d"

    invoke-static {v1, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_5
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 42
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    .line 43
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, v4, p2}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    new-array p2, v0, [Ljava/lang/Object;

    .line 46
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string/jumbo p0, "single valid event, TAG: %s, TYPE: %d"

    invoke-static {v1, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 47
    :cond_6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "events"

    .line 48
    invoke-static {v0, v1, p2}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v1, "sub_count"

    invoke-static {v0, v1, p2}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ha_event_aggregate"

    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    :goto_2
    new-array p2, v0, [Ljava/lang/Object;

    .line 51
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v3

    const-string p0, "empty events. TAG: %s, TYPE: %d"

    invoke-static {v1, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo p1, "value"

    const/high16 v0, 0x10000

    .line 1
    invoke-static {p1, p3, v0}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onEvent() parameter VALUE is overlong, content will be cleared. TAG: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "HAImpl"

    invoke-static {p3, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, ""

    .line 3
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "_constants"

    .line 4
    invoke-static {p1, v0, p3}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3, p2, p1}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onForeground(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstance.onForeground() is executed. TAG : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 3
    iget-object v0, v0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    if-eqz v0, :cond_1

    .line 4
    iget-boolean v0, v0, Lcom/huawei/hianalytics/z;->ikl:Z

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-interface {p0, p1, p2}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onForeground(J)V

    goto :goto_0

    :cond_0
    const-string p0, "No Session switch is set."

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p0, "No operConf"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPause(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/c0;->onPause(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public onPause(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "context is null in onPause! Nothing will be recorded. TAG: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HAImpl"

    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->onPause(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public onPause(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPause(viewName,map) is execute. TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "$AppOnPause"

    const-string v1, "OnPause"

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/huawei/hianalytics/c0;->ijk:J

    return-void
.end method

.method public onReport(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onReport(type). TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v0, p1

    const-string/jumbo p0, "userManager.isUserUnlocked() == false. TAG: %s, TYPE: %d"

    invoke-static {v1, p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onReport(Ljava/lang/String;)V

    return-void
.end method

.method public onReport(Landroid/content/Context;I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->onReport(I)V

    return-void
.end method

.method public onResume(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hianalytics/c0;->onResume(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public onResume(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onResume\'s mContext is null. TAG: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HAImpl"

    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->onResume(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public onResume(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume(viewName,map). TAG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "$AppOnResume"

    const-string v1, "OnResume"

    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p3}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p3

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStreamEvent(). TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->lmn(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onStreamEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    :goto_0
    return-void
.end method

.method public onStreamEvent(ILjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStreamEvent() Ex. TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->lmn(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p3}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v4

    .line 11
    invoke-virtual {p0, p4}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v5

    .line 12
    invoke-virtual {p0, p5}, Lcom/huawei/hianalytics/c0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object v6

    .line 13
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    move-object v3, p2

    invoke-interface/range {v1 .. v7}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onStreamEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return-void
.end method

.method public onStreamEvent(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onStreamEvent(). TAG:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", TYPE:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HAImpl"

    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hianalytics/c0;->lmn(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onStreamEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return-void
.end method

.method public refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "HAImpl"

    const/4 v3, 0x1

    if-nez p2, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    .line 1
    iget-object v4, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object v4, p2, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v3

    const-string v4, "HiAnalyticsInstance.refresh(). Parameter config is null. TAG: %s , TYPE: %d"

    invoke-static {v2, v4, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v4, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    invoke-direct {v4, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    move-object p2, v4

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    iget-object v4, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object v4, v1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "HiAnalyticsInstance.refresh() is executed. TAG: %s , TYPE: %d"

    invoke-static {v2, v0, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refresh(): HiAnalyticsType can only be OPERATION ,MAINTAIN. TAG: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    invoke-interface {p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->initSessionParameter()V

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object p0

    const-string p1, "ha_default_collection"

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_2

    .line 10
    :cond_4
    new-instance p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    invoke-direct {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    iget-object v0, p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 11
    iget-object v0, v0, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object p1

    iget-object p2, p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 13
    iget-object p2, p2, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 14
    invoke-virtual {p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    const-string p0, "HACU"

    const-string p1, "ha_default_collection refresh config"

    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public setAccountBrandId(Ljava/lang/String;)V
    .locals 2

    const-string v0, "accountBrandId"

    const/16 v1, 0x100

    .line 1
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->ghi:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setAppBrandId(Ljava/lang/String;)V
    .locals 2

    const-string v0, "appBrandId"

    const/16 v1, 0x100

    .line 1
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->ijk:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 2

    const-string v0, "appID"

    const-string v1, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    .line 1
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public setCallback(Lcom/huawei/hianalytics/framework/config/ICallback;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    return-void
.end method

.method public setCommonProp(ILjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "HAImpl"

    const-string v5, "HiAnalyticsInstance.setHiAnalyticsCommonProp() is executed. TAG: %s, TYPE: %d"

    invoke-static {v2, v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v3

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    const-string/jumbo p0, "setHiAnalyticsCommonProp() parameter mapValue will be cleared. TAG: %s, TYPE: %d"

    .line 5
    invoke-static {v2, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    move-result-object p2

    if-nez p2, :cond_1

    new-array p2, v0, [Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    const-string/jumbo p0, "setHiAnalyticsCommonProp(): No related config found. TAG: %s, TYPE: %d"

    invoke-static {v2, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 10
    iput-object p0, p2, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setHandsetManufacturer(Ljava/lang/String;)V
    .locals 2

    const-string v0, "handsetManufacturer"

    const/16 v1, 0x100

    .line 1
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->fgh:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setHansetBrandId(Ljava/lang/String;)V
    .locals 2

    const-string v0, "hansetBrandId"

    const/16 v1, 0x100

    .line 1
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->hij:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public setOAID(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "HAImpl"

    const-string v5, "HiAnalyticsInstance.setStrOAID() is executed. TAG: %s , TYPE: %d"

    invoke-static {v2, v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    move-result-object v1

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    const-string/jumbo p0, "setOAID(): No related config found. TAG: %s , TYPE: %d"

    invoke-static {v2, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p0, 0x1000

    const-string/jumbo p1, "oaid"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p2, ""

    .line 5
    :cond_1
    iput-object p2, v1, Lcom/huawei/hianalytics/z;->ghi:Ljava/lang/String;

    return-void
.end method

.method public setOAIDTrackingFlag(IZ)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "HAImpl"

    const-string v5, "HiAnalyticsInstance.setOAIDTrackingFlag() is executed. TAG: %s , TYPE: %d"

    invoke-static {v2, v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    move-result-object v1

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    const-string/jumbo p0, "setOAIDTrackingFlag(): No related config found. TAG: %s , TYPE: %d"

    invoke-static {v2, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string/jumbo p0, "true"

    goto :goto_0

    :cond_1
    const-string p0, "false"

    .line 4
    :goto_0
    iput-object p0, v1, Lcom/huawei/hianalytics/z;->fgh:Ljava/lang/String;

    return-void
.end method

.method public setUpid(ILjava/lang/String;)V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "HAImpl"

    const-string v5, "HiAnalyticsInstance.setUpid() is executed. TAG: %s , TYPE: %d"

    invoke-static {v2, v5, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    move-result-object v1

    if-nez v1, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    aput-object p0, p2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, v4

    const-string/jumbo p0, "setUpid(): No related config found. TAG: %s, TYPE: %d"

    invoke-static {v2, p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 p0, 0x1000

    const-string/jumbo p1, "upid"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p2, ""

    .line 5
    :cond_1
    iput-object p2, v1, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    return-void
.end method
