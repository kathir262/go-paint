.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$CommonLocalModifyBuilder;
.source "SmartManagerBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalUpdateBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$CommonLocalModifyBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerOperation$SmartManagerModifyOperation;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$AbsCommonModifyBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerOperation$SmartManagerModifyOperation;

    move-result-object p0

    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setDataVersion(I)Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setDataVersion(I)V

    return-object p0
.end method

.method public setExkey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string v1, "exkey"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    const-string v0, "ids_kv_local_update"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setScenesType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string/jumbo v1, "scenesType"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setTimeKey(J)Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "timekey"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setValue(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/SmartManagerBuilder$LocalUpdateBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setValue(Ljava/lang/String;)V

    return-object p0
.end method
