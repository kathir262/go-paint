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

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getIdsCommonData()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getValues()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mValues:Ljava/util/List;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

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

    const-string v0, "RdbCallImpl"

    const-string v1, "RdbCallImpl call"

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
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->setIdsCommonData(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;)Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mValues:Ljava/util/List;

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->setSearchCriteria(Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;)Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsRdbCommonData;

    move-result-object v0

    .line 9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "idsrdbcommondata"

    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
