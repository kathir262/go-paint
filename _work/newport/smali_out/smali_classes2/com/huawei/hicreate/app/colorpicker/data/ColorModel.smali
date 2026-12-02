.class public Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;
.super Ljava/lang/Object;
.source "ColorModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "ColorModel"

.field private static final c:Lcom/huawei/hicreate/data/sp/SpUtils;

.field private static final d:I

.field private static volatile e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0b0012

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    const-string p0, "toolbar_color_mode"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "frame_animation_mode"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string p0, "gradient_fill_color_mode"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string p0, "gradient_map_color_mode"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string p0, "background_layer_color_mode"

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method private static synthetic E(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method private static synthetic F(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    new-array p0, p0, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic G(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [F

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aget v0, v1, v0

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aget v0, v1, v0

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic H(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getNameStringId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/h;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/h;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static synthetic I(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static synthetic J(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private L()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ColorCard.json"

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/g;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/g;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "loadColorCardList {0}"

    .line 71
    .line 72
    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method private U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->z()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->Q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->G(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->F(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->E(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->J(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->I(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private l(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getPosition()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setPosition(I)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private n(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;D)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const v3, 0x7f120927

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 43
    .line 44
    invoke-direct {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p3, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v1, 0x1e

    .line 57
    .line 58
    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-ge v2, v1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->l(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method private r()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getAllColorCardModels()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "getAllColorCard fail !"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getColorBlocksById(Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v0
.end method

.method private t(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getColorCardModel(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getColorBlocksById(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method private v()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    long-to-double v0, v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "getFirstInsertPosition, firstPosition{0}"

    .line 43
    .line 44
    invoke-static {p0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-wide v2, 0x426d1a94a2000000L    # 1.0E12

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmpg-double p0, v0, v2

    .line 53
    .line 54
    if-gtz p0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    long-to-double v0, v0

    .line 61
    return-wide v0

    .line 62
    :cond_1
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    add-double/2addr v0, v2

    .line 68
    return-wide v0
.end method

.method public static w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public A()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "color_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "paint_main_color"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "getPaintColor colorStr:{0}"

    .line 20
    .line 21
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const v2, 0x7f0604a9

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const-class p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 44
    .line 45
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    array-length v0, p0

    .line 70
    if-lez v0, :cond_1

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aget-object p0, p0, v0

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public B()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 3

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "color_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "second_color"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "getSecondColor colorStr:{0}"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 35
    .line 36
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 37
    .line 38
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const v2, 0x7f0604a9

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 57
    .line 58
    return-object p0
.end method

.method public D(Landroid/net/Uri;)I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->importColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v5, "importColorCardItem"

    .line 43
    .line 44
    invoke-static {v2, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x6

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->t(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setPosition(D)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 v2, 0xfc

    .line 95
    .line 96
    const-string v3, "{\"type\":%d, \"source\":%d}"

    .line 97
    .line 98
    invoke-virtual {p0, v2, v3, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string p0, "import color card"

    .line 103
    .line 104
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "import color card failed"

    .line 108
    .line 109
    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    return v0
.end method

.method public K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 5

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "color_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "color_key"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "loadHistory colorStr:{0}"

    .line 20
    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "#"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length v0, p0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    array-length v0, p0

    .line 45
    sget v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d:I

    .line 46
    .line 47
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-array v2, v0, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 52
    .line 53
    :goto_0
    if-ge v1, v0, :cond_0

    .line 54
    .line 55
    aget-object v3, p0, v1

    .line 56
    .line 57
    const-class v4, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 64
    .line 65
    aput-object v3, v2, v1

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/c;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/c;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/d;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/d;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_1
    new-array p0, v1, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 96
    .line 97
    return-object p0
.end method

.method public M(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, -0x1

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    add-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 48
    .line 49
    :cond_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    add-double/2addr v0, v2

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    long-to-double v2, v2

    .line 68
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    div-double/2addr v0, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    add-double/2addr v0, v5

    .line 96
    div-double/2addr v0, v3

    .line 97
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sub-double v2, v0, v2

    .line 102
    .line 103
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 104
    .line 105
    cmpg-double v2, v2, v4

    .line 106
    .line 107
    if-gez v2, :cond_5

    .line 108
    .line 109
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    new-array v1, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v2, "setInsertItemPosition, updatePosition"

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->d(Ljava/util/List;I)D

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    long-to-double v0, v0

    .line 133
    :cond_5
    :goto_1
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "moveColorCard, position is {0} targetIndex is {1}"

    .line 148
    .line 149
    invoke-static {v2, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 171
    .line 172
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setPosition(D)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const/4 v0, 0x5

    .line 177
    if-nez p1, :cond_6

    .line 178
    .line 179
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const/16 v0, 0xfc

    .line 204
    .line 205
    const-string v1, "{\"type\":%d, \"source\":%d}"

    .line 206
    .line 207
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    const-string p0, "move color card failed"

    .line 212
    .line 213
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 221
    .line 222
    .line 223
    :cond_7
    :goto_2
    return-void
.end method

.method public N()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public O(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, "replaceColorCard originCardModel is null"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "replaceColorCard invalid index:{0}"

    .line 33
    .line 34
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 55
    .line 56
    const-string p1, "replaceColorCard, is preset"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v1, "replaceColorCard groupIndex: {0}, childIndex: {1}, value: {2}"

    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p2, "updateAmendColorBlock failed, resultCode = {0}"

    .line 145
    .line 146
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return p0
.end method

.method public P(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "color_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->C(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "color_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "color_card_id_key"

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public R(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "color_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v0, "paint_main_color"

    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const-string p1, "second_color"

    .line 23
    .line 24
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public S()V
    .locals 14

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "color_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "dataVersion"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "savePresetColorCardToDb oldVersion:{0}"

    .line 26
    .line 27
    invoke-static {v3, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide v4, 0x40f86a0000000000L    # 100000.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->L()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v6, v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    int-to-double v9, v6

    .line 60
    mul-double/2addr v9, v4

    .line 61
    const-wide v11, 0x426d1a94a2000000L    # 1.0E12

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    sub-double/2addr v11, v9

    .line 67
    invoke-virtual {v8, v11, v12}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v8, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    .line 79
    .line 80
    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "savePresetColorCardToDb init size:{0}"

    .line 99
    .line 100
    invoke-static {v3, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->y()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->Q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v2, v7}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_2
    if-ge v0, v7, :cond_4

    .line 142
    .line 143
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->L()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Lcom/huawei/hicreate/app/colorpicker/data/e;

    .line 156
    .line 157
    invoke-direct {v9}, Lcom/huawei/hicreate/app/colorpicker/data/e;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Ljava/util/List;

    .line 173
    .line 174
    new-instance v9, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v10, Lcom/huawei/hicreate/app/colorpicker/data/f;

    .line 180
    .line 181
    invoke-direct {v10, v8, v9}, Lcom/huawei/hicreate/app/colorpicker/data/f;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v10}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    sub-int/2addr v0, v7

    .line 192
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ge v6, v0, :cond_3

    .line 207
    .line 208
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    int-to-double v12, v6

    .line 221
    mul-double/2addr v12, v4

    .line 222
    sub-double v12, v10, v12

    .line 223
    .line 224
    invoke-virtual {v3, v12, v13}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v3, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string v4, "savePresetColorCardToDb update size:{0}, startPosition:{1}"

    .line 258
    .line 259
    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v2, v7}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_4
    const-string v0, "savePresetColorCardToDb no need to update"

    .line 273
    .line 274
    new-array v1, v6, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v3, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->U()V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public T(I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "updateColorBlocksPosition invalid index:{0}"

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "updateColorBlocksPosition, is preset"

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    move v3, v2

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-ge v3, v4, :cond_3

    .line 67
    .line 68
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setPosition(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    filled-new-array {p1, v3}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v3, "updateColorBlocksPosition, groupIndex:{0}, needUpdateMap:{1}"

    .line 121
    .line 122
    invoke-static {v0, v3, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_4

    .line 130
    .line 131
    const-string p0, "updateColorBlocksPosition, no need to update"

    .line 132
    .line 133
    new-array p1, v2, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorBlocksPosition(Ljava/lang/String;Ljava/util/HashMap;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "updateColorBlocksPosition failed, resultCode = {0}"

    .line 162
    .line 163
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public V(ILjava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "updateColorCardName invalid index:{0}"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "updateColorCardName, is preset"

    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v1, "updateColorCardName position{0}"

    .line 63
    .line 64
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x4

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 p2, 0xfc

    .line 102
    .line 103
    const-string v1, "{\"type\":%d, \"source\":%d}"

    .line 104
    .line 105
    invoke-virtual {v0, p2, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v1, "updateColorCard failed, resultCode = {0}"

    .line 118
    .line 119
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string p0, "rename color card failed"

    .line 123
    .line 124
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return p1
.end method

.method public g(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "addColorBlock colorBlockModel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getPosition()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "addColorBlock, position:{0}, value:{1}"

    .line 31
    .line 32
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "addColorBlock failed, resultCode = {0}"

    .line 57
    .line 58
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return p1
.end method

.method public h()I
    .locals 11

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-array v3, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "addColorCardItem"

    .line 11
    .line 12
    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 16
    .line 17
    const-string v4, "color_db"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "name_num"

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x1

    .line 30
    add-int/2addr v5, v7

    .line 31
    new-instance v8, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 32
    .line 33
    invoke-direct {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v7}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v8, v7}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setId(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const v9, 0x7f1208aa

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-string v9, "%s %d"

    .line 66
    .line 67
    invoke-static {v9, v7}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v8, v7}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    .line 75
    .line 76
    .line 77
    move-result-wide v9

    .line 78
    invoke-virtual {v8, v9, v10}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 79
    .line 80
    .line 81
    new-instance v7, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 82
    .line 83
    invoke-direct {v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v9, v10}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_0

    .line 102
    .line 103
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0, v1, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v6, v5}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/16 v1, 0xfc

    .line 137
    .line 138
    const-string v2, "{\"type\":%d, \"source\":%d}"

    .line 139
    .line 140
    invoke-virtual {p0, v1, v2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    filled-new-array {p0, v2, v3, v4}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v2, "new color card id:{0}, count:{1}, name:{2}, source:{3}"

    .line 173
    .line 174
    invoke-static {v0, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string p0, "add color card failed"

    .line 178
    .line 179
    invoke-static {v1, v9, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 184
    .line 185
    .line 186
    :goto_0
    return v9
.end method

.method public i(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setId(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$2;->b:[I

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    aget p2, v2, p2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq p2, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p2, v2, :cond_1

    .line 33
    .line 34
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string p1, "error from type"

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const v0, 0x7f120177

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_CAMERA:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const v0, 0x7f120178

    .line 68
    .line 69
    .line 70
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_PHOTO:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 95
    .line 96
    .line 97
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 98
    .line 99
    invoke-direct {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/i;

    .line 138
    .line 139
    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/i;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/4 v0, 0x0

    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    const/16 v0, 0xfc

    .line 201
    .line 202
    const-string v1, "{\"type\":%d, \"source\":%d}"

    .line 203
    .line 204
    invoke-virtual {p0, v0, v1, p2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    filled-new-array {p2, v2, v3, v1}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    const-string v1, "new color card id:{0}, count:{1}, name:{2}, source:{3}"

    .line 243
    .line 244
    invoke-static {p0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const-string p0, "add color card failed"

    .line 248
    .line 249
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 254
    .line 255
    .line 256
    :goto_2
    return p1

    .line 257
    :cond_5
    :goto_3
    return v0
.end method

.method public j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)Z
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "addColorRecord color record is null!"

    .line 7
    .line 8
    new-array v1, p0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 15
    .line 16
    const-string v1, "color_db"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    const-string v3, "color_key"

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    const-string v4, "#"

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    array-length v5, v0

    .line 48
    move v6, p0

    .line 49
    :goto_0
    if-ge v6, v5, :cond_3

    .line 50
    .line 51
    aget-object v7, v0, v6

    .line 52
    .line 53
    const-class v8, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 54
    .line 55
    invoke-static {v7, v8}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 60
    .line 61
    if-nez v7, :cond_1

    .line 62
    .line 63
    sget-object v7, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 64
    .line 65
    const-string v8, "addColorRecord historyColor format failed"

    .line 66
    .line 67
    invoke-static {v7, v8}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1, v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "addColorRecord same color, return"

    .line 80
    .line 81
    new-array v1, p0, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return p0

    .line 87
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    array-length v0, v0

    .line 91
    sget v5, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d:I

    .line 92
    .line 93
    if-lt v0, v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v2, v0, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {v2, p0, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, v3, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    return p0
.end method

.method public k(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->convertImage2Colors(Landroid/graphics/Bitmap;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m(I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "copyColorCardItem invalid index:{0}"

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, -0x1

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "copyColorCardItem, copyIndex:{0}"

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 52
    .line 53
    if-lez p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    add-int/lit8 v3, p1, -0x1

    .line 60
    .line 61
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    add-double/2addr v3, v5

    .line 92
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 93
    .line 94
    div-double/2addr v3, v5

    .line 95
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    sub-double v5, v3, v5

    .line 104
    .line 105
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    cmpg-double v2, v5, v7

    .line 108
    .line 109
    if-gez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, p1}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->d(Ljava/util/List;I)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v5, "copyColorCardItem position is {0}"

    .line 128
    .line 129
    invoke-static {v0, v5, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-direct {p0, v1, v3, v4}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->n(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;D)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v4, 0x1

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p0, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/16 v0, 0xfc

    .line 186
    .line 187
    const-string v1, "{\"type\":%d, \"source\":%d}"

    .line 188
    .line 189
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const-string p1, "copyColorCardItem failed, resultCode = {0}"

    .line 202
    .line 203
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string p0, "copy color card failed"

    .line 207
    .line 208
    invoke-static {v4, v3, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return v3
.end method

.method public o(II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "deleteColorBlock invalid index:{0}"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "deleteColorBlock invalid childIndex:{0}"

    .line 59
    .line 60
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "deleteColorBlock, groupIndex:{0}, childIndex:{1}"

    .line 79
    .line 80
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->deleteColorBlock(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    const-string p2, ""

    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p2, "deleteColorBlock failed, resultCode = {0}"

    .line 114
    .line 115
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    return p1
.end method

.method public p(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "deleteColorCardItem, position:{0}"

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, -0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "deleteColorCardItem invalid index:{0}"

    .line 36
    .line 37
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const-string p0, "deleteColorCardItem, is preset"

    .line 58
    .line 59
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->deleteColorCard(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x3

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/16 v0, 0xfc

    .line 106
    .line 107
    const-string v1, "{\"type\":%d, \"source\":%d}"

    .line 108
    .line 109
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    filled-new-array {p0, p1, v4, v1}, [Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string p1, "delete color card id:{0}, count:{1}, name:{2}, source:{3}"

    .line 147
    .line 148
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string p0, "delete color card failed"

    .line 152
    .line 153
    invoke-static {v3, v2, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 158
    .line 159
    .line 160
    :goto_0
    return v2
.end method

.method public q(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "exportColorCardItem invalid index:{0}"

    .line 22
    .line 23
    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "exportColorCardItem context is null"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "exportColorCardItem, groupIndex is {0}"

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    sget-object v2, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p2, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v2, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    const-string v3, "com.huawei.hicreate"

    .line 94
    .line 95
    invoke-static {p1, v3, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3, p2, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->exportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    const/4 v1, 0x2

    .line 108
    if-nez p2, :cond_2

    .line 109
    .line 110
    const-string p2, "*/*"

    .line 111
    .line 112
    invoke-static {p1, v2, p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const/16 p2, 0xfc

    .line 140
    .line 141
    const-string v0, "{\"type\":%d, \"source\":%d}"

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "exportColorCardItem failed, resultCode = {0}"

    .line 156
    .line 157
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const-string p0, "share color card failed"

    .line 161
    .line 162
    invoke-static {v1, p2, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 171
    .line 172
    const-string p1, "shareBrushes catch an IllegalArgumentException"

    .line 173
    .line 174
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public s(Ljava/lang/String;)Landroid/util/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "decodeFile failed!"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string p1, "image path does not exist"

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    sget-object v4, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 44
    .line 45
    if-lez v4, :cond_6

    .line 46
    .line 47
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 48
    .line 49
    if-gtz v5, :cond_1

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    sget-object v5, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 60
    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v6, "image w:{0} h:{1}"

    .line 70
    .line 71
    invoke-static {v5, v6, v4}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 76
    .line 77
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 78
    .line 79
    iget v6, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 80
    .line 81
    const v7, 0x7f0701e2

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const/4 v8, 0x2

    .line 89
    mul-int/2addr v7, v8

    .line 90
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    sub-int/2addr v9, v7

    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    sub-int/2addr v10, v7

    .line 100
    if-lez v10, :cond_5

    .line 101
    .line 102
    if-gtz v9, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    int-to-float v2, v6

    .line 106
    int-to-float v6, v9

    .line 107
    div-float/2addr v2, v6

    .line 108
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-float v5, v5

    .line 113
    int-to-float v6, v10

    .line 114
    div-float/2addr v5, v6

    .line 115
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-le v2, v1, :cond_3

    .line 124
    .line 125
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 126
    .line 127
    :cond_3
    :try_start_1
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    goto :goto_1

    .line 132
    :catch_1
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object p0, v3

    .line 138
    :goto_1
    if-nez p0, :cond_4

    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v3, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_4
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v1, "show image w:{0} h:{1}"

    .line 168
    .line 169
    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_5
    :goto_2
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :cond_6
    :goto_3
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public u()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public x(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v1, "color_db"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->C(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public y()I
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "color_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "color_card_key"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    const-string v0, "color_db"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "color_card_id_key"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
