.class public Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;
.super Ljava/lang/Object;
.source "ProductTypeUtil.java"


# static fields
.field private static final BALTIMORE:Ljava/lang/String; = "baltimore"

.field private static final CHARLOTTE:Ljava/lang/String; = "OneMoreThing"

.field private static final DEVICE_MODEL_DEFAULT:Ljava/lang/String; = ""

.field private static final DEVICE_MODEL_LITE:Ljava/lang/String; = "true"

.field private static final PRODUCT_TYPE_AL_AL10:Ljava/lang/String; = "ALT-AL10"

.field public static final PRODUCT_TYPE_CAR:Ljava/lang/String; = "car"

.field public static final PRODUCT_TYPE_DEFAULT:Ljava/lang/String; = "default"

.field private static final PRODUCT_TYPE_EMULATOR:Ljava/lang/String; = "hmos_emulator"

.field private static final PRODUCT_TYPE_SMURFS_ROBOT:Ljava/lang/String; = "SMF-20"

.field public static final PRODUCT_TYPE_TABLET:Ljava/lang/String; = "tablet"

.field private static final PRODUCT_TYPE_TGW_AL10:Ljava/lang/String; = "TGW-AL10"

.field public static final PRODUCT_TYPE_TV:Ljava/lang/String; = "tv"

.field public static final PRODUCT_TYPE_WATCH:Ljava/lang/String; = "watch"

.field private static final PROPERTY_DEVICE_MODEL:Ljava/lang/String; = "ro.build.hw_emui_lite.enable"

.field private static final PROPERTY_PLATFORM_TYPE:Ljava/lang/String; = "ro.board.platform"

.field private static final PROPERTY_PRODUCT_CHIPTYPE:Ljava/lang/String; = "ro.product.chiptype"

.field private static final PROPERTY_PRODUCT_MODEL:Ljava/lang/String; = "ro.product.model"

.field private static final PROPERTY_PRODUCT_TYPE:Ljava/lang/String; = "ro.build.characteristics"

.field private static final PROPERTY_REFLECT_HARDWARE:Ljava/lang/String; = "ro.hardware"

.field private static final TAG:Ljava/lang/String; = "ProductTypeUtil"

.field private static sDeviceModel:Ljava/lang/String;

.field private static sPlatformType:Ljava/lang/String;

.field private static sProductModel:Ljava/lang/String;

.field private static sProductType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "ro.build.characteristics"

    const-string v1, ""

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    const-string/jumbo v0, "ro.product.chiptype"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "ro.board.platform"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const-string v2, "OneMoreThing"

    .line 5
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v0, "baltimore"

    :cond_1
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sPlatformType:Ljava/lang/String;

    const-string/jumbo v0, "ro.build.hw_emui_lite.enable"

    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sDeviceModel:Ljava/lang/String;

    const-string/jumbo v0, "ro.product.model"

    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ALT-AL10"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "TGW-AL10"

    :cond_2
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductModel:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHardware()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "ro.hardware"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getPlatformType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sPlatformType:Ljava/lang/String;

    return-object v0
.end method

.method public static getProductModel()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductModel:Ljava/lang/String;

    return-object v0
.end method

.method public static getProductType()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    return-object v0
.end method

.method public static getTerminalType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "sProductType is empty"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v2, "tablet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "tv"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    return v0
.end method

.method public static isConditionDevice()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductModel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SMF-20"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    move-result-object v0

    const-string v2, "car"

    .line 3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string/jumbo v2, "watch"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static isEmulator()Z
    .locals 2

    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sPlatformType:Ljava/lang/String;

    const-string v1, "hmos_emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isHomeVision()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "product type is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    const-string/jumbo v1, "tv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isLite()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "device model is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sDeviceModel:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sDeviceModel:Ljava/lang/String;

    const-string/jumbo v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
