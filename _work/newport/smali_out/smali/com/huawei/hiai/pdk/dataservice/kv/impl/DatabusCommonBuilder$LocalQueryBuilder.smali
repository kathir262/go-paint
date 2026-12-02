.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CommonLocalQueryBuilder;
.source "DatabusCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder;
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
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CommonLocalQueryBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonQueryOperation;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonQueryBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonQueryOperation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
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

.method public setExSpecialJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setExSpecialJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExkey1(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setExkey1(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExkey2(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setExkey2(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExkey3(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setExkey3(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setExtensionControlsJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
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

.method public setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLang(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setLang(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLimit(I)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->setLimit(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setLocation(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 4
    .line 5
    .line 6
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

.method public setNextCursor(I)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$LocalQueryBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->setNextCursor(I)Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
