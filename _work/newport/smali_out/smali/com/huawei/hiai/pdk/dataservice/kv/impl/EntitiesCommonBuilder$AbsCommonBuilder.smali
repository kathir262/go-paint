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
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->setArgs()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "t_entities_common"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setDataType(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonBuilder$AbsCommonBuilder;->mEntitiesCommonKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setEntitiesCommonKeys(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$EntitiesCommonKeys;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setIdsDataValues(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setArgs(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsEntitiesMetadata(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method protected abstract setArgs()V
.end method

.method protected abstract setMethod()V
.end method
