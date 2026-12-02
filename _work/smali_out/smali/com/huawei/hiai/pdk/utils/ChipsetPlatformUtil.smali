.class public Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;
.super Ljava/lang/Object;
.source "ChipsetPlatformUtil.java"


# static fields
.field private static final BALTIMORE:Ljava/lang/String; = "baltimore"

.field private static final BALTIMORE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final CHARLOTTE:Ljava/lang/String; = "OneMoreThing"

.field private static final CHIP_DEFAULT:I = 0x0

.field private static final CHIP_KIRIN970:I = 0x1

.field private static final CHIP_KIRIN980:I = 0x2

.field private static final CHIP_KIRIN990:I = 0x4

.field private static final CHIP_MTK:I = 0x6

.field private static final CHIP_ORLANDO:I = 0x3

.field private static final CHIP_QCOM:I = 0x7

.field private static final HI3751V811:Ljava/lang/String; = "Hi3751V811"

.field private static final KIRIN970:Ljava/lang/String; = "kirin970"

.field private static final KIRIN980:Ljava/lang/String; = "kirin980"

.field private static final KIRIN990:Ljava/lang/String; = "kirin990"

.field private static final KIRIN990E:Ljava/lang/String; = "kirin990E"

.field private static final MTK_PLATFORM_KEY:Ljava/lang/String; = "mt"

.field private static final ORLANDO_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROPERTY_PRODUCT_CHIPTYPE:Ljava/lang/String; = "ro.product.chiptype"

.field private static final QCOM_PLATFORM_KEY:Ljava/lang/String; = "qcom"

.field private static final REFLECT_DEVICE_NAME:Ljava/lang/String; = "persist.sys.device.name"

.field private static final REFLECT_HARDWARE:Ljava/lang/String; = "ro.hardware"

.field private static isBaltimore:Z

.field private static sChipsetName:Ljava/lang/String;

.field private static sChipsetType:I

.field private static sHardWareProperty:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const-string/jumbo v0, "orlando"

    const-string v1, "kirin810"

    const-string v2, "kirin720"

    const-string v3, "kirin820"

    const-string v4, "kirin985"

    const-string v5, "denver"

    const-string v6, "kirin825"

    const-string v7, "baltimore"

    const-string v8, "kirin9000"

    const-string v9, "kirin9000E"

    const-string v10, "HexaCP"

    const-string v11, "charlotte"

    const-string v12, "Sirius"

    const-string v13, "burbank"

    const-string v14, "Canopus"

    const-string v15, "cpro"

    .line 1
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->ORLANDO_LIST:Ljava/util/List;

    const-string v1, "baltimore"

    const-string v2, "kirin9000"

    const-string v3, "kirin9000E"

    const-string v4, "charlotte"

    const-string v5, "Sirius"

    const-string v6, "burbank"

    const-string v7, "Canopus"

    const-string v8, "cpro"

    .line 2
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->BALTIMORE_LIST:Ljava/util/List;

    const-string v0, ""

    .line 3
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    sput v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 5
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    const-string/jumbo v1, "ro.product.chiptype"

    .line 6
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "ro.hardware"

    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "OneMoreThing"

    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "baltimore"

    :cond_1
    sput-object v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isBaltimoreType(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isBaltimore:Z

    .line 11
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->setChipsetType(Ljava/lang/String;)V

    const-string/jumbo v1, "persist.sys.device.name"

    .line 12
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetName:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHardWareProperty()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    return-object v0
.end method

.method public static isBaltimore()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isBaltimore:Z

    return v0
.end method

.method private static isBaltimoreType(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->BALTIMORE_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static isCpuOnly()Z
    .locals 1

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isHi3751V811()Z
    .locals 2

    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetName:Ljava/lang/String;

    const-string v1, "Hi3751V811"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isKirin970()Z
    .locals 2

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isKirin980()Z
    .locals 2

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isKirin990()Z
    .locals 2

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isLite()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isLite()Z

    move-result v0

    return v0
.end method

.method private static isMtk(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "mt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isMtkPlatform()Z
    .locals 2

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNpu()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isKirin970()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isKirin980()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isOrlando()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isKirin990()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static isOrlando()Z
    .locals 2

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static isOrlandoType(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->ORLANDO_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private static isQcom(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "qcom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isQcomPlatform()Z
    .locals 2

    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static setChipsetType(Ljava/lang/String;)V
    .locals 1

    const-string v0, "kirin970"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    .line 2
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    goto :goto_1

    :cond_0
    const-string v0, "kirin980"

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    .line 4
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    goto :goto_1

    :cond_1
    const-string v0, "kirin990"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "kirin990E"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {p0}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isOrlandoType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x3

    .line 7
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    goto :goto_1

    .line 8
    :cond_3
    invoke-static {p0}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isMtk(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x6

    .line 9
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isQcom(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x7

    .line 11
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    .line 12
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x4

    .line 13
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    :goto_1
    return-void
.end method
