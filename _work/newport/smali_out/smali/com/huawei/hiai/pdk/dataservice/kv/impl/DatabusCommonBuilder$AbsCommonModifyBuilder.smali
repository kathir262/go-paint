.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonModifyBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;
.source "DatabusCommonBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbsCommonModifyBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonModifyBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonModifyOperation;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonModifyOperation;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonBuilder$AbsCommonBuilder;->getInterfaceCallImpl()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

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
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/DatabusCommonOperation$DatabusCommonModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
