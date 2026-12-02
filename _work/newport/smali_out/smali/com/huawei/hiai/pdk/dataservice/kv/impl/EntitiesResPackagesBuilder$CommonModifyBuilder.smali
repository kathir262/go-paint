.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$CommonModifyBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$AbsCommonBuilder;
.source "EntitiesResPackagesBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "CommonModifyBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$AbsCommonBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesBuilder$CommonModifyBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesOperation$EntitiesResPackagesModifyOperation;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesOperation$EntitiesResPackagesModifyOperation;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->getBuilder()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResPackagesOperation$EntitiesResPackagesModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected setDefaultKeys()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "res_id"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 20
    .line 21
    const-string v1, "domain"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mKeys:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
