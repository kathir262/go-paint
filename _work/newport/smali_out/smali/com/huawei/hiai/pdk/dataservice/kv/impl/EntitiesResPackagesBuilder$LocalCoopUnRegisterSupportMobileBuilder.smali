.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalCoopUnRegisterSupportMobileBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalUnRegisterSupportMobileBuilder;
.source "EntitiesResPackagesBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalCoopUnRegisterSupportMobileBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalUnRegisterSupportMobileBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setBusiness(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalCoopUnRegisterSupportMobileBuilder;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "business"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->parseObjectToStr(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setExtensionJson(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method protected setDataType()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalUnRegisterSupportMobileBuilder;->setDataType()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "t_entities_coop_support_mobile_download"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mDataType:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method protected setMethod()V
    .locals 1

    .line 1
    const-string v0, "ids_kvRes_local_delete"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
