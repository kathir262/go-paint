.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonQueryBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonBuilder;
.source "EntitiesPublicDataBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbsCommonQueryBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonQueryBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataBuilder$AbsCommonBuilder;->getInterfaceCallImpl()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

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
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected setArgs()V
    .locals 1

    .line 1
    const-string v0, "cloud"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
