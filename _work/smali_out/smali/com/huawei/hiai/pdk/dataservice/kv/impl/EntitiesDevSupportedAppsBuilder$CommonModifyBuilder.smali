.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$CommonModifyBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$AbsCommonBuilder;
.source "EntitiesDevSupportedAppsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder;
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
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$AbsCommonBuilder;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$CommonModifyBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation$EntitiesDevSupportedAppsModifyOperation;
    .locals 1

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation$EntitiesDevSupportedAppsModifyOperation;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->getBuilder()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation$EntitiesDevSupportedAppsModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    return-object v0
.end method
