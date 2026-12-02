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

    .line 1
    const-string/jumbo v0, "orlando"

    .line 2
    .line 3
    .line 4
    const-string v1, "kirin810"

    .line 5
    .line 6
    const-string v2, "kirin720"

    .line 7
    .line 8
    const-string v3, "kirin820"

    .line 9
    .line 10
    const-string v4, "kirin985"

    .line 11
    .line 12
    const-string v5, "denver"

    .line 13
    .line 14
    const-string v6, "kirin825"

    .line 15
    .line 16
    const-string v7, "baltimore"

    .line 17
    .line 18
    const-string v8, "kirin9000"

    .line 19
    .line 20
    const-string v9, "kirin9000E"

    .line 21
    .line 22
    const-string v10, "HexaCP"

    .line 23
    .line 24
    const-string v11, "charlotte"

    .line 25
    .line 26
    const-string v12, "Sirius"

    .line 27
    .line 28
    const-string v13, "burbank"

    .line 29
    .line 30
    const-string v14, "Canopus"

    .line 31
    .line 32
    const-string v15, "cpro"

    .line 33
    .line 34
    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->ORLANDO_LIST:Ljava/util/List;

    .line 43
    .line 44
    const-string v1, "baltimore"

    .line 45
    .line 46
    const-string v2, "kirin9000"

    .line 47
    .line 48
    const-string v3, "kirin9000E"

    .line 49
    .line 50
    const-string v4, "charlotte"

    .line 51
    .line 52
    const-string v5, "Sirius"

    .line 53
    .line 54
    const-string v6, "burbank"

    .line 55
    .line 56
    const-string v7, "Canopus"

    .line 57
    .line 58
    const-string v8, "cpro"

    .line 59
    .line 60
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->BALTIMORE_LIST:Ljava/util/List;

    .line 69
    .line 70
    const-string v0, ""

    .line 71
    .line 72
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetName:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    sput v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 76
    .line 77
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "ro.product.chiptype"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    const-string/jumbo v1, "ro.hardware"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_0
    const-string v2, "OneMoreThing"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_1

    .line 106
    .line 107
    const-string v1, "baltimore"

    .line 108
    .line 109
    :cond_1
    sput-object v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isBaltimoreType(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sput-boolean v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isBaltimore:Z

    .line 116
    .line 117
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->setChipsetType(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "persist.sys.device.name"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/SystemPropertiesUtil;->getProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetName:Ljava/lang/String;

    .line 130
    .line 131
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHardWareProperty()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sHardWareProperty:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isBaltimore()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isBaltimore:Z

    .line 2
    .line 3
    return v0
.end method

.method private static isBaltimoreType(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->BALTIMORE_LIST:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v1
.end method

.method public static isCpuOnly()Z
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static isHi3751V811()Z
    .locals 2

    .line 1
    const-string v0, "Hi3751V811"

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetName:Ljava/lang/String;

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

.method public static isKirin970()Z
    .locals 2

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static isKirin980()Z
    .locals 2

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isKirin990()Z
    .locals 2

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isLite()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isLite()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static isMtk(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "mt"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static isMtkPlatform()Z
    .locals 2

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static isNpu()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isKirin970()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isKirin980()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isOrlando()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isKirin990()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    return v0
.end method

.method public static isOrlando()Z
    .locals 2

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private static isOrlandoType(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->ORLANDO_LIST:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v1
.end method

.method private static isQcom(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "qcom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static isQcomPlatform()Z
    .locals 2

    .line 1
    sget v0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private static setChipsetType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "kirin970"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string v0, "kirin980"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string v0, "kirin990"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_6

    .line 32
    .line 33
    const-string v0, "kirin990E"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p0}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isOrlandoType(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {p0}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isMtk(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/4 p0, 0x6

    .line 59
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p0}, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->isQcom(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    const/4 p0, 0x7

    .line 69
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_5
    const/4 p0, 0x0

    .line 73
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    :goto_0
    const/4 p0, 0x4

    .line 77
    sput p0, Lcom/huawei/hiai/pdk/utils/ChipsetPlatformUtil;->sChipsetType:I

    .line 78
    .line 79
    :goto_1
    return-void
.end method
