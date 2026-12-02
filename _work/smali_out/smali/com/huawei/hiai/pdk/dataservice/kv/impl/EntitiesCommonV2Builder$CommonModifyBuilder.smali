.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Builder$CommonModifyBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;
.source "EntitiesCommonV2Builder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "CommonModifyBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Builder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Builder$CommonModifyBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Operation$EntitiesCommonV2ModifyOperation;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Operation$EntitiesCommonV2ModifyOperation;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->getBuilder()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Operation$EntitiesCommonV2ModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    return-object v0
.end method

.method protected setArgs()V
    .locals 1

    const-string v0, "cloud"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    return-void
.end method

.method protected setDataType()V
    .locals 1

    const-string/jumbo v0, "t_entities_common_v2"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mDataType:Ljava/lang/String;

    return-void
.end method
