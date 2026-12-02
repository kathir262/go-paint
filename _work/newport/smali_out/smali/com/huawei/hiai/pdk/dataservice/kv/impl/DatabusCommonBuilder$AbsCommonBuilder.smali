.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;
.source "DatabusCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbsCommonBuilder"
.end annotation


# instance fields
.field protected mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method protected getInterfaceCallImpl()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->setMethod()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->setArgs()V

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
    const-string v1, "databus"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setDataType(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->mDatabusKeysBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setDatabusKeys(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsDataValues:Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->setIdsDataValues(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setArgs(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsMainData(Lcom/huawei/hiai/pdk/dataservice/IdsMainData;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsEntitiesMetadataBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsEntitiesMetadata(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mIdsControlsBuilder:Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsControls$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/IdsControls;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->setIdsControls(Lcom/huawei/hiai/pdk/dataservice/IdsControls;)Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 69
    .line 70
    .line 71
    return-object v1
.end method

.method protected abstract setArgs()V
.end method

.method protected abstract setMethod()V
.end method
