.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CacheQueryBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CommonCacheQueryBuilder;
.source "DatabusCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CacheQueryBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CommonCacheQueryBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonQueryOperation;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonQueryBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonQueryOperation;

    move-result-object p0

    return-object p0
.end method

.method protected setArgs()V
    .locals 1

    const-string v0, "cache"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    return-void
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CacheQueryBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$CacheQueryBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    const-string v0, "ids_kv_cache_query"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    return-void
.end method
