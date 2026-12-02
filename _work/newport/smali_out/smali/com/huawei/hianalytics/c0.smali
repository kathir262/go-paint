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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hianalytics/d0;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/huawei/hianalytics/d0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lcom/huawei/hianalytics/h;->lmn(Landroid/content/Context;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setStorageHandler(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/huawei/hianalytics/hij;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/huawei/hianalytics/hij;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setStoragePolicy(Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/huawei/hianalytics/lmn;

    .line 40
    .line 41
    invoke-direct {v1, p1}, Lcom/huawei/hianalytics/lmn;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setCollectorConfig(Lcom/huawei/hianalytics/framework/config/ICollectorConfig;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/huawei/hianalytics/ijk;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/huawei/hianalytics/ijk;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->setMandatoryParameters(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->build(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    const-string p0, "HAImpl"

    .line 65
    .line 66
    const-string p1, "init HAImpl create frameworkInstance failed"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HiAnalyticsInstance.clearData is execute. TAG: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HAImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->clearCacheDataByTag()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public disableAutoReport()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HiAnalyticsInstance shutAutoReport. TAG : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HAImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hianalytics/x;->lmn()Lcom/huawei/hianalytics/x;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getOAID(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getUDID(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, ""

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hianalytics/z;->lmn()Lcom/huawei/hianalytics/a0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lcom/huawei/hianalytics/a0;->ghi:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-boolean p0, p0, Lcom/huawei/hianalytics/a0;->ikl:Z

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hianalytics/f;->klm()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p0, "DeviceUtil"

    .line 35
    .line 36
    const-string v0, "getUdid config is null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-object p1
.end method

.method public getUUID(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final klm(I)Lcom/huawei/hianalytics/z;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 6
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 7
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

    .line 8
    invoke-static {p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {p1}, Lcom/huawei/hianalytics/h0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "HAImpl"

    const-string/jumbo v0, "parameter mapValue will be cleared. TAG: %s."

    .line 10
    invoke-static {p1, v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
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

    iget-object p1, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 3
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

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 4
    iget-object p1, p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 5
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    return-void
.end method

.method public final lmn(I)Ljava/lang/String;
    .locals 0

    .line 1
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

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;IJJLjava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    .line 15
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

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    return-void

    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 11
    iget-object p1, p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 12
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

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "HAImpl"

    if-nez v0, :cond_6

    const-string/jumbo v0, "viewName"

    const-string v2, "[a-zA-Z_][a-zA-Z0-9. _-]{0,255}"

    .line 17
    invoke-static {v0, p1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    const-string v0, "OnResume"

    .line 18
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "OnPause"

    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/huawei/hianalytics/c0;->ijk:J

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/huawei/hianalytics/c0;->ijk:J

    sub-long/2addr v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v3, 0x0

    .line 22
    :goto_1
    invoke-static {p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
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

    .line 24
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    .line 25
    :cond_4
    invoke-static {p2}, Lcom/huawei/hianalytics/h0;->lmn(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p2

    .line 26
    :goto_2
    :try_start_0
    invoke-virtual {v2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "_event_duration"

    .line 27
    invoke-virtual {p2, p4, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string p4, "_activity_name"

    .line 28
    invoke-virtual {p2, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p1, "BasicEvents"

    const-string p4, "getEventContent(): JSONException"

    .line 29
    invoke-static {p1, p4}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p3, p2}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void

    .line 31
    :cond_6
    :goto_4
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

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v0

    const-string v1, "HAImpl"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "userManager.isUserUnlocked() = false. TAG: %s, TYPE: %d"

    invoke-static {v1, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const-string v0, "eventId"

    const/16 v3, 0x100

    .line 5
    invoke-static {v0, p2, v3}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v3, ", TYPE:"

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "eventId check fail. TAG:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", eventId:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return v2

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

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final lmn(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hianalytics/framework/config/ICallback;)Z
    .locals 8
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

    .line 32
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/json/JSONObject;

    .line 33
    sget-object v0, Lcom/huawei/hianalytics/cde$lmn;->lmn:Lcom/huawei/hianalytics/cde;

    .line 34
    iget-object v1, v0, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 35
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v1, "$"

    .line 37
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    .line 39
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 40
    invoke-virtual {v0}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->isRealTime()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    .line 41
    :cond_4
    invoke-virtual {v0}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getRate()F

    move-result v0

    goto :goto_2

    :cond_5
    if-nez v4, :cond_6

    goto :goto_1

    .line 42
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

    .line 43
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getAutoConfig()Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;

    move-result-object v5

    .line 44
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->isRealTime()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_7

    .line 45
    invoke-virtual {v5}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->getPageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_0

    :cond_9
    const-string v6, "$page_name"

    .line 46
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-virtual {v5}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->getPageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_0

    :cond_a
    const-string v6, "$view_id"

    .line 48
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 49
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 50
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->getViewTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 51
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getRate()F

    move-result v0

    goto :goto_2

    .line 52
    :cond_b
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getRate()F

    move-result v0

    goto :goto_2

    :cond_c
    :goto_1
    move v0, v3

    .line 53
    :goto_2
    invoke-static {v0}, Lcom/huawei/hianalytics/i0;->lmn(F)Z

    move-result v1

    if-eqz v1, :cond_d

    move v3, v0

    .line 54
    :cond_d
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_e

    return v2

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v3, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_10

    sget-object v0, Lcom/huawei/hianalytics/i0;->lmn:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_f

    goto :goto_3

    :cond_f
    return v2

    :cond_10
    :goto_3
    const-string v0, "headerExObject"

    .line 56
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "commonExObject"

    .line 57
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lorg/json/JSONObject;

    if-nez v0, :cond_11

    .line 58
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    move-object v5, p3

    goto :goto_4

    :cond_11
    move-object v5, v0

    :goto_4
    const-string p3, "label"

    const-string v0, "1"

    .line 59
    invoke-static {v5, p3, v0}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->put(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    move-object v2, p1

    move-object v3, p2

    move-object v7, p4

    .line 60
    invoke-interface/range {v1 .. v7}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onStreamEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    const/4 p0, 0x1

    return p0
.end method

.method public newInstanceUUID()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HiAnalyticsInstance.newInstanceUUID is executed. TAG: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HAImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "global_v2"

    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    if-le v2, v3, :cond_1

    .line 48
    .line 49
    const-string v2, "HiAnalytics_Sdk_Uuid_Sp_Key"

    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, v0, v2}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v3, "-"

    .line 77
    .line 78
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iput-object v0, v1, Lcom/huawei/hianalytics/z;->lmn:Ljava/lang/String;

    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Lcom/huawei/hianalytics/d0;->lmn:Lcom/huawei/hianalytics/z;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    iput-object v0, p0, Lcom/huawei/hianalytics/z;->lmn:Ljava/lang/String;

    .line 100
    .line 101
    :cond_3
    return-void
.end method

.method public onBackground(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HiAnalyticsInstance.onBackground() is executed. TAG : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HAImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/huawei/hianalytics/z;->ikl:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onBackground(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "No Session switch is set."

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "No operConf"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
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

    :cond_1
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 18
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

    :cond_1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 24
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return-void
.end method

.method public onEvent(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/process/HaEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HAImpl"

    if-eqz p2, :cond_7

    .line 25
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 26
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_1

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "events size more than %d. TAG: %s, TYPE: %d"

    invoke-static {v0, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "properties"

    const-string v4, "event"

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hianalytics/process/HaEvent;

    if-eqz v2, :cond_3

    .line 31
    iget-object v6, v2, Lcom/huawei/hianalytics/process/HaEvent;->lmn:Ljava/lang/String;

    const-string v7, "eventId"

    const/16 v8, 0x100

    .line 32
    invoke-static {v7, v6, v8}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v6

    xor-int/2addr v5, v6

    if-eqz v5, :cond_2

    goto :goto_1

    .line 33
    :cond_2
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 34
    :try_start_0
    iget-object v6, v2, Lcom/huawei/hianalytics/process/HaEvent;->lmn:Ljava/lang/String;

    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    iget-object v4, v2, Lcom/huawei/hianalytics/process/HaEvent;->klm:Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "eventtime"

    .line 36
    :try_start_1
    iget-wide v6, v2, Lcom/huawei/hianalytics/process/HaEvent;->ikl:J

    invoke-virtual {v5, v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    :catch_0
    invoke-virtual {p2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    :goto_1
    const-string v2, "event is null or event is invalid"

    .line 38
    invoke-static {v0, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 39
    :cond_4
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "empty valid event, TAG: %s, TYPE: %d"

    invoke-static {v0, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 41
    :cond_5
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ne v1, v5, :cond_6

    const/4 v1, 0x0

    .line 42
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p2

    .line 43
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 44
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 45
    invoke-virtual {p0, p1, v1, p2}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "single valid event, TAG: %s, TYPE: %d"

    invoke-static {v0, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "empty events. TAG: %s, TYPE: %d"

    invoke-static {v0, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->klm(Ljava/util/LinkedHashMap;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/huawei/hianalytics/c0;->onEvent(ILjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onForeground(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HiAnalyticsInstance.onForeground() is executed. TAG : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "HAImpl"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->lmn:Lcom/huawei/hianalytics/d0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hianalytics/d0;->klm:Lcom/huawei/hianalytics/z;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/huawei/hianalytics/z;->ikl:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 36
    .line 37
    invoke-interface {p0, p1, p2}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onForeground(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p0, "No Session switch is set."

    .line 42
    .line 43
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "No operConf"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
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

    iput-wide p1, p0, Lcom/huawei/hianalytics/c0;->ijk:J

    return-void
.end method

.method public onReport(I)V
    .locals 2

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

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "userManager.isUserUnlocked() == false. TAG: %s, TYPE: %d"

    invoke-static {v1, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 5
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 7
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

    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 13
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

    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    invoke-interface {v0, p1, p2, p3, p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->onStreamEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/huawei/hianalytics/framework/config/ICallback;)V

    return-void
.end method

.method public refresh(ILcom/huawei/hianalytics/process/HiAnalyticsConfig;)V
    .locals 3

    .line 1
    const-string v0, "HAImpl"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p2, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v1, "HiAnalyticsInstance.refresh(). Parameter config is null. TAG: %s , TYPE: %d"

    .line 16
    .line 17
    invoke-static {v0, v1, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 23
    .line 24
    invoke-direct {v1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;-><init>(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v1

    .line 28
    :goto_0
    iget-object v1, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "HiAnalyticsInstance.refresh() is executed. TAG: %s , TYPE: %d"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq p1, v1, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "refresh(): HiAnalyticsType can only be OPERATION ,MAINTAIN. TAG: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hianalytics/c0;->klm(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 80
    .line 81
    invoke-interface {p0}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->initSessionParameter()V

    .line 82
    .line 83
    .line 84
    :goto_1
    if-nez p2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "ha_default_collection"

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance p1, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setCollectURL(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p2, Lcom/huawei/hianalytics/process/HiAnalyticsConfig;->lmn:Lcom/huawei/hianalytics/z;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->setHttpHeader(Ljava/util/Map;)Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/huawei/hianalytics/process/HiAnalyticsConfig$Builder;->build()Lcom/huawei/hianalytics/process/HiAnalyticsConfig;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->lmn(Lcom/huawei/hianalytics/process/HiAnalyticsConfig;)V

    .line 126
    .line 127
    .line 128
    const-string p0, "HACU"

    .line 129
    .line 130
    const-string p1, "ha_default_collection refresh config"

    .line 131
    .line 132
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    return-void
.end method

.method public setAccountBrandId(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "accountBrandId"

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->ghi:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setAppBrandId(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "appBrandId"

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->ijk:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "appID"

    .line 2
    .line 3
    const-string v1, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p1, ""

    .line 13
    .line 14
    :goto_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    .line 28
    .line 29
    :goto_1
    return-void
.end method

.method public setCallback(Lcom/huawei/hianalytics/framework/config/ICallback;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hianalytics/c0;->hij:Lcom/huawei/hianalytics/framework/config/ICallback;

    .line 5
    .line 6
    return-void
.end method

.method public setCommonProp(ILjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HiAnalyticsInstance.setHiAnalyticsCommonProp() is executed. TAG: %s, TYPE: %d"

    .line 12
    .line 13
    const-string v2, "HAImpl"

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/util/Map;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "setHiAnalyticsCommonProp() parameter mapValue will be cleared. TAG: %s, TYPE: %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string/jumbo p1, "setHiAnalyticsCommonProp(): No related config found. TAG: %s, TYPE: %d"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, p2, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public setHandsetManufacturer(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "handsetManufacturer"

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->fgh:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setHansetBrandId(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "hansetBrandId"

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/huawei/hianalytics/d0;->hij:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setOAID(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HiAnalyticsInstance.setStrOAID() is executed. TAG: %s , TYPE: %d"

    .line 12
    .line 13
    const-string v2, "HAImpl"

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "setOAID(): No related config found. TAG: %s , TYPE: %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "oaid"

    .line 42
    .line 43
    const/16 p1, 0x1000

    .line 44
    .line 45
    invoke-static {p0, p2, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const-string p2, ""

    .line 52
    .line 53
    :cond_1
    iput-object p2, v0, Lcom/huawei/hianalytics/z;->ghi:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public setOAIDTrackingFlag(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HiAnalyticsInstance.setOAIDTrackingFlag() is executed. TAG: %s , TYPE: %d"

    .line 12
    .line 13
    const-string v2, "HAImpl"

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "setOAIDTrackingFlag(): No related config found. TAG: %s , TYPE: %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "true"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "false"

    .line 48
    .line 49
    :goto_0
    iput-object p0, v0, Lcom/huawei/hianalytics/z;->fgh:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public setUpid(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HiAnalyticsInstance.setUpid() is executed. TAG: %s , TYPE: %d"

    .line 12
    .line 13
    const-string v2, "HAImpl"

    .line 14
    .line 15
    invoke-static {v2, v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/c0;->klm(I)Lcom/huawei/hianalytics/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/hianalytics/c0;->klm:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "setUpid(): No related config found. TAG: %s, TYPE: %d"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo p0, "upid"

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x1000

    .line 45
    .line 46
    invoke-static {p0, p2, p1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    const-string p2, ""

    .line 53
    .line 54
    :cond_1
    iput-object p2, v0, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method
