.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;
.super Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;
.source "RdbCallImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RdbCallImpl"


# instance fields
.field private mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

.field private mValues:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;)V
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
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getValues()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mValues:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getMethod()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 29
    .line 30
    :cond_0
    return-void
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
    const-string v0, "RdbCallImpl call"

    .line 2
    .line 3
    const-string v1, "RdbCallImpl"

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
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->setIdsCommonData(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;)Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mValues:Ljava/util/List;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->setSearchCriteria(Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;)Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v2, "idsrdbcommondata"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
