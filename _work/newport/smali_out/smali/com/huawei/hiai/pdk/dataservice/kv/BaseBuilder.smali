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
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 24
    .line 25
    return-void
.end method
