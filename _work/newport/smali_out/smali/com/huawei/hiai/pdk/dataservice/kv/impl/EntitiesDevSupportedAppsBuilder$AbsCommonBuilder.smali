.class abstract Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$AbsCommonBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;
.source "EntitiesDevSupportedAppsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "AbsCommonBuilder"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsBuilder$AbsCommonBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method protected setArgs()V
    .locals 1

    .line 1
    const-string v0, "local"

    .line 2
    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseBuilder;->mArgs:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method protected setDataType()V
    .locals 1

    .line 1
    const-string/jumbo v0, "t_entities_device_support_app_datas"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/EntitiesExtensionBaseBuilder;->mDataType:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
