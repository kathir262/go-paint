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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/huawei/hianalytics/framework/d;->b:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "serviceTag check failed : "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "HAFrameworkInstance"

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->collectorConfig:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storageHandler:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storagePolicy:Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    .line 54
    .line 55
    monitor-enter v0

    .line 56
    :try_start_0
    iget-object v4, v0, Lcom/huawei/hianalytics/framework/d;->b:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/huawei/hianalytics/framework/e;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/e;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v1, Lcom/huawei/hianalytics/framework/e;->b:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 67
    .line 68
    iget-object v3, v0, Lcom/huawei/hianalytics/framework/d;->c:Ljava/util/Map;

    .line 69
    .line 70
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/huawei/hianalytics/framework/d;->d:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget-object p0, v0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 79
    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iput-object v2, v0, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :goto_0
    monitor-exit v0

    .line 90
    new-instance p0, Lcom/huawei/hianalytics/framework/a;

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/huawei/hianalytics/framework/a;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :goto_1
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public setCollectorConfig(Lcom/huawei/hianalytics/framework/config/ICollectorConfig;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->collectorConfig:Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMandatoryParameters(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->parameters:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStorageHandler(Lcom/huawei/hianalytics/core/storage/IStorageHandler;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storageHandler:Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStoragePolicy(Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;)Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/HAFrameworkInstance$Builder;->storagePolicy:Lcom/huawei/hianalytics/framework/policy/IStoragePolicy;

    .line 2
    .line 3
    return-object p0
.end method
