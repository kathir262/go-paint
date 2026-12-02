.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalRegisterBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$CommonModifyBuilder;
.source "EntitiesResPackagesBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalRegisterBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$CommonModifyBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesOperation$EntitiesResPackagesModifyOperation;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$CommonModifyBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesOperation$EntitiesResPackagesModifyOperation;

    move-result-object p0

    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalRegisterBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setDomain(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalRegisterBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string v1, "domain"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    const-string v0, "ids_kv_local_update"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setResId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalRegisterBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string/jumbo v1, "res_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setValue(Ljava/lang/String;I)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$LocalRegisterBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setValue(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {p1, p2}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setDataVersion(I)V

    return-object p0
.end method
