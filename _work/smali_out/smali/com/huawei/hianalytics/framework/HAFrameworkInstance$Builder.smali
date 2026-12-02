.class public final Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
.super Ljava/lang/Object;
.source "HAFrameworkInstance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/framework/HAFrameworkInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public collectorConfig:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

.field public parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

.field public storageHandler:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

.field public storagePolicy:Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 3
    iget-object v0, v0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    sget-object v0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 5
    iget-object v2, v0, Lcom/huawei/hianalytics/framework/d;->b:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "serviceTag check failed : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HAFrameworkInstance"

    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->collectorConfig:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    iget-object v2, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    iget-object v3, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storageHandler:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storagePolicy:Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v4, v0, Lcom/huawei/hianalytics/framework/d;->b:Ljava/util/Map;

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lcom/huawei/hianalytics/framework/e;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/e;-><init>()V

    .line 10
    iput-object v3, v1, Lcom/huawei/hianalytics/framework/e;->b:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 11
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/d;->c:Ljava/util/Map;

    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, v0, Lcom/huawei/hianalytics/framework/d;->d:Ljava/util/Map;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p0, v0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    if-nez p0, :cond_2

    if-eqz v2, :cond_2

    .line 14
    iput-object v2, v0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    .line 15
    new-instance p0, Lcom/huawei/hianalytics/framework/a;

    invoke-direct {p0, p1}, Lcom/huawei/hianalytics/framework/a;-><init>(Ljava/lang/String;)V

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public setCollectorConfig(Lcom/huawei/hianalytics/framework/config/ICollectorConfig;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->collectorConfig:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    return-object p0
.end method

.method public setMandatoryParameters(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    return-object p0
.end method

.method public setStorageHandler(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storageHandler:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    return-object p0
.end method

.method public setStoragePolicy(Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storagePolicy:Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    return-object p0
.end method
