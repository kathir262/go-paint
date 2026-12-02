.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CommonCloudModifyBuilder;
.source "EntitiesCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudDeleteBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CommonCloudModifyBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonOperation$EntitiesCommonModifyOperation;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonModifyBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonOperation$EntitiesCommonModifyOperation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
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

.method public setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExSpecialJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setExSpecialJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExkey1(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setExkey1(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExkey2(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setExkey2(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExkey3(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setExkey3(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExtensionControlsJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->setExtensionJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLang(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setLang(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setLocation(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    .line 1
    const-string v0, "ids_kv_cloud_delete"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$CloudDeleteBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
