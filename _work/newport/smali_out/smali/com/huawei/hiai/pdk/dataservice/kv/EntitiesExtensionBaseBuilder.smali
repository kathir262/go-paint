.class public abstract Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;
.source "EntitiesExtensionBaseBuilder.java"


# instance fields
.field protected mDataType:Ljava/lang/String;

.field protected mKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected getBuilder()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->setMethod()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->setArgs()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->setDataType()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mDataType:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setDataType(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setEntitiesKeys(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setIdsDataValues(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setArgs(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setDataServiceCallback(Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsEntitiesMetadata(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method protected abstract setArgs()V
.end method

.method protected abstract setDataType()V
.end method

.method protected abstract setMethod()V
.end method
