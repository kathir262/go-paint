.class public Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;
.super Ljava/lang/Object;
.source "BaseBuilder.java"


# instance fields
.field protected mArgs:Ljava/lang/String;

.field protected mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

.field protected mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

.field protected mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

.field protected mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

.field protected mMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 4
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    return-void
.end method
