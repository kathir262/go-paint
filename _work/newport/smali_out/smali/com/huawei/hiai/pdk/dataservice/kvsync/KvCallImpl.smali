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

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getIdsCommonData()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->getValues()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mValues:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->getBatchValues()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getMethod()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private isBatchValuesEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kvsync/a;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kvsync/a;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/a;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    :goto_1
    return p0
.end method

.method private isValuesEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mValues:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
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

    .line 1
    const-string v0, "KvCallImpl call"

    .line 2
    .line 3
    const-string v1, "KvCallImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->checkBasicInfo(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "RequestId:"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->isValuesEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->isBatchValuesEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string p0, "input values is null or empty"

    .line 62
    .line 63
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->setIdsCommonData(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;)Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mValues:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;->mBatchValues:Ljava/util/List;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->setBatchValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "idskvcommondata"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->getBatchValues()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData;->getBatchValues()Lcom/huawei/hiai/pdk/dataservice/IdsKvCommonData$BatchValues;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v2, "idskvcommonbatchvalue"

    .line 131
    .line 132
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method
