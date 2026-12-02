.class public Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;
.super Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;
.source "KvCallImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "KvCallImpl"


# instance fields
.field private mBatchValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getIdsCommonData()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->getValues()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mValues:Ljava/util/Map;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->getBatchValues()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getMethod()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private isBatchValuesEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/kvsync/a;->a:Lcom/huawei/hiai/pdk/dataservice/kvsync/a;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 2
    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/kvsync/a;->a:Lcom/huawei/hiai/pdk/dataservice/kvsync/a;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isValuesEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mValues:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public call(Landroid/content/Context;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;",
            ">;"
        }
    .end annotation

    const-string v0, "KvCallImpl"

    const-string v1, "KvCallImpl call"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->checkBasicInfo(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RequestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->isValuesEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->isBatchValuesEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "input values is null or empty"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->setIdsCommonData(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;)Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mValues:Ljava/util/Map;

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->setBatchValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;

    move-result-object v0

    .line 13
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "idskvcommondata"

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->getBatchValues()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 16
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->getBatchValues()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "idskvcommonbatchvalue"

    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
