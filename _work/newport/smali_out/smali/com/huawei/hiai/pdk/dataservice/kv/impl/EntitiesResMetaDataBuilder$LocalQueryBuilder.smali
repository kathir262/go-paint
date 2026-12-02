.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$LocalQueryBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$CommonQueryBuilder;
.source "EntitiesResMetaDataBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocalQueryBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$CommonQueryBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataOperation$EntitiesResMetaDatasQueryOperation;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$CommonQueryBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataOperation$EntitiesResMetaDatasQueryOperation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDomain(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$LocalQueryBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "domain"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    .line 1
    const-string v0, "ids_kv_local_query"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setOriginId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$LocalQueryBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "origin_id"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public setResId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataBuilder$LocalQueryBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "res_id"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
