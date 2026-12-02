.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;
.source "EntitiesCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbsCommonBuilder"
.end annotation


# instance fields
.field protected mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method protected getInterfaceCallImpl()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->setMethod()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->setArgs()V

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;-><init>()V

    const-string/jumbo v1, "t_entities_common"

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setDataType(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setEntitiesCommonKeys(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setIdsDataValues(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V

    .line 8
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;-><init>()V

    .line 9
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setArgs(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 11
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsEntitiesMetadata(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 12
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    return-object v1
.end method

.method protected abstract setArgs()V
.end method

.method protected abstract setMethod()V
.end method
