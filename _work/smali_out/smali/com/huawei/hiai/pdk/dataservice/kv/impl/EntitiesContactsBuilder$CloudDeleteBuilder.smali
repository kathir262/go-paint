.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CommonCloudModifyBuilder;
.source "EntitiesContactsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudDeleteBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CommonCloudModifyBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$AbsCommonModifyBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsOperation$EntitiesContactsModifyOperation;

    move-result-object p0

    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    return-object p0
.end method

.method public setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setExkey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string v1, "exkey"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setLang(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string v1, "language"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string v1, "location"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    const-string v0, "ids_kv_cloud_delete"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    const-string/jumbo v1, "ownerid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesContactsBuilder$CloudDeleteBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method
