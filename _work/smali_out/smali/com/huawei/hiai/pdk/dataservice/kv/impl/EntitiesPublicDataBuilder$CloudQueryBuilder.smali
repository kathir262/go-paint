.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$CloudQueryBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonQueryBuilder;
.source "EntitiesPublicDataBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudQueryBuilder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonQueryBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonQueryBuilder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;

    move-result-object p0

    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$CloudQueryBuilder;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method

.method public setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$CloudQueryBuilder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    return-object p0
.end method

.method protected setMethod()V
    .locals 1

    const-string v0, "ids_kv_cloud_query"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    return-void
.end method

.method public setNameSpaces(Ljava/util/ArrayList;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$CloudQueryBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$CloudQueryBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonBuilder;->mPublicDataNameSpaces:Ljava/util/ArrayList;

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$CloudQueryBuilder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-object p0
.end method
