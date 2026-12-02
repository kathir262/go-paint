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

    .line 1
    const-string/jumbo v0, "ro.build.characteristics"

    .line 2
    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "ro.product.chiptype"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "ro.board.platform"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    const-string v2, "OneMoreThing"

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v0, "baltimore"

    .line 41
    .line 42
    :cond_1
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sPlatformType:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "ro.build.hw_emui_lite.enable"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sDeviceModel:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "ro.product.model"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "ALT-AL10"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    const-string v0, "TGW-AL10"

    .line 69
    .line 70
    :cond_2
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductModel:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHardware()Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "ro.hardware"

    .line 2
    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static getPlatformType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sPlatformType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProductModel()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductModel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getProductType()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTerminalType()I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v1, "sProductType is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "tablet"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "tv"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v0, 0x2

    .line 47
    :goto_0
    return v0
.end method

.method public static isConditionDevice()Z
    .locals 3

    .line 1
    const-string v0, "SMF-20"

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductModel()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "car"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const-string/jumbo v2, "watch"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method public static isEmulator()Z
    .locals 2

    .line 1
    const-string v0, "hmos_emulator"

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sPlatformType:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isHomeVision()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "product type is:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    sget-object v2, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "tv"

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sProductType:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public static isLite()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "device model is:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sDeviceModel:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "true"

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->sDeviceModel:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method
