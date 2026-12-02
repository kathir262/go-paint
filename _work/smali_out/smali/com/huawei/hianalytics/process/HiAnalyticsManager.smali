.class public Lcom/huawei/hianalytics/process/HiAnalyticsManager;
.super Ljava/lang/Object;
.source "HiAnalyticsManager.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearCachedData()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HADM"

    const-string v2, "clearCachedData() is execute."

    .line 3
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v0, "clearCachedData(): SDK is not init"

    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    sget-object v2, Lcom/huawei/hianalytics/k0;->klm:Lcom/huawei/hianalytics/k0;

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hianalytics/k0;->lmn()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "clearCachedData(): clear all tag\'s cached data is execute."

    .line 8
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 10
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hianalytics/c0;

    .line 11
    iget-object v1, v1, Lcom/huawei/hianalytics/c0;->ikl:Lcom/huawei/hianalytics/framework/HAFrameworkInstance;

    .line 12
    invoke-interface {v1}, Lcom/huawei/hianalytics/framework/HAFrameworkInstance;->clearCacheDataByTag()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static createUUID(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "HADM"

    const-string v0, "createUUID context is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/huawei/hianalytics/f;->klm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static disableDefaultInstanceReport()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ha_default_collection"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static getAllTags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public static getInitFlag(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HADM"

    if-nez p0, :cond_0

    const-string p0, "getInitFlag(): TAG can\'t be null."

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getInitFlag() is execute. TAG: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->lmn:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static getInstanceByTag(Ljava/lang/String;)Lcom/huawei/hianalytics/process/HiAnalyticsInstance;
    .locals 1

    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hianalytics/d;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/c0;

    move-result-object p0

    return-object p0
.end method

.method public static isDebugMode(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "HADM"

    const-string v0, "not debug mode, context is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public static setAppid(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HADM"

    const-string/jumbo v2, "setAppid() is execute."

    .line 3
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo p0, "setAppid(): SDK is not init."

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "appID"

    const-string v2, "[a-zA-Z0-9_][a-zA-Z0-9. _-]{0,255}"

    .line 7
    invoke-static {v1, p0, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    .line 8
    :goto_0
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 9
    iput-object p0, v0, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    :goto_1
    return-void
.end method

.method public static setCacheSize(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "HADM"

    const-string/jumbo v2, "setSPCacheSize() is execute."

    .line 3
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo p0, "setSPCacheSize(): SDK is not init"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    const/4 v1, 0x5

    const-string v2, "ParamCheckUtils"

    if-le p0, v0, :cond_1

    const-string p0, "checkIntRange(): parameter overlarge."

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v0

    goto :goto_0

    :cond_1
    if-ge p0, v1, :cond_2

    const-string p0, "checkIntRange(): parameter under size."

    .line 7
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    move p0, v1

    .line 8
    :cond_2
    :goto_0
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    int-to-long v1, p0

    const-wide/32 v3, 0x100000

    mul-long/2addr v1, v3

    .line 9
    iput-wide v1, v0, Lcom/huawei/hianalytics/e;->efg:J

    :goto_1
    return-void
.end method

.method public static setCustomPkgName(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/d;->lmn()Lcom/huawei/hianalytics/d;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lcom/huawei/hianalytics/d;->klm:Landroid/content/Context;

    const-string v1, "HADM"

    if-eqz v0, :cond_0

    const-string p0, "SDK is init, setCustomPkgName() must before init"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    move-result-object v0

    .line 6
    iput-object p0, v0, Lcom/huawei/hianalytics/e;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, "customPkgName check failed"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
