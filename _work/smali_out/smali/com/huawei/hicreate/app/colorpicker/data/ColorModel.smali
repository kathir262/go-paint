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

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0b0012

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d:I

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private C(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    const-string/jumbo p0, "toolbar_color_mode"

    goto :goto_0

    :cond_0
    const-string p0, "frame_animation_mode"

    goto :goto_0

    :cond_1
    const-string p0, "gradient_fill_color_mode"

    goto :goto_0

    :cond_2
    const-string p0, "gradient_map_color_mode"

    goto :goto_0

    :cond_3
    const-string p0, "background_layer_color_mode"

    :goto_0
    return-object p0
.end method

.method private static synthetic E(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static synthetic F(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    new-array p0, p0, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method private static synthetic G(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 2
    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    const/4 v0, 0x0

    aget v0, v1, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    const/4 v0, 0x1

    aget v0, v1, v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    const/4 v0, 0x2

    aget v0, v1, v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    return-void
.end method

.method private static synthetic H(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getNameStringId()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object p0

    .line 6
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/e;->a:Lcom/huawei/hicreate/app/colorpicker/data/e;

    invoke-interface {p0, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic I(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic J(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private L()Ljava/util/List;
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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const-string v2, "ColorCard.json"

    invoke-static {v2, v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$1;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;)V

    invoke-virtual {v0}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/d;->a:Lcom/huawei/hicreate/app/colorpicker/data/d;

    invoke-interface {v0, p0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 8
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "loadColorCardList {0}"

    invoke-static {p0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->H(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->G(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    return-void
.end method

.method public static synthetic c(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->F(I)[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->E(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->J(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->I(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private l(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;
    .locals 1

    .line 1
    new-instance p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setPosition(I)V

    return-object p0
.end method

.method private n(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;D)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setId(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const v3, 0x7f120910

    invoke-virtual {v2, v3, v1}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p2, p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 7
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-direct {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 8
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object p1

    .line 10
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0x1e

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v4, v1, :cond_1

    .line 11
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 12
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->l(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    .line 15
    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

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

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string v0, "getAllColorCard fail !"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    if-nez v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getColorBlocksById(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-direct {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 10
    invoke-virtual {v3, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 11
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 12
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private t(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getColorCardModel(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->getColorBlocksById(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    return-object v0
.end method

.method private v()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    long-to-double v0, v0

    return-wide v0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    move-result-wide v1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v0, "getFirstInsertPosition, firstPosition{0}"

    invoke-static {p0, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide v3, 0x426d1a94a2000000L    # 1.0E12

    cmpg-double p0, v1, v3

    if-gtz p0, :cond_1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    add-double/2addr v1, v3

    return-wide v1
.end method

.method public static w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->e:Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    return-object v0
.end method


# virtual methods
.method public A()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 5

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "color_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string/jumbo v1, "paint_main_color"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v4, "getPaintColor colorStr:{0}"

    invoke-static {v1, v4, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f0604a6

    if-nez v1, :cond_0

    .line 4
    const-class p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    .line 8
    array-length v0, p0

    if-lez v0, :cond_1

    .line 9
    aget-object p0, p0, v3

    return-object p0

    .line 10
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    return-object p0
.end method

.method public B()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 3

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "color_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string/jumbo v0, "second_color"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v2, "getSecondColor colorStr:{0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    const-class v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    const v2, 0x7f0604a6

    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/b;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method public D(Landroid/net/Uri;)I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/huawei/hicreate/common/utils/file/FileUtils;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->x(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->g(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->importColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "importColorCardItem"

    invoke-static {v2, v5, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x6

    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    move-result-wide v5

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->t(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, v5, v6}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setPosition(D)I

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v2, 0xfc

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    const-string/jumbo p1, "{\"type\":%d, \"source\":%d}"

    .line 12
    invoke-virtual {p0, v2, p1, v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "import color card"

    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "import color card failed"

    .line 14
    invoke-static {v4, v0, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    .line 15
    :cond_1
    :goto_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->k(Ljava/lang/String;)Z

    return v0
.end method

.method public K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 5

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "color_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "color_key"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string v3, "loadHistory colorStr:{0}"

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "#"

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 5
    array-length v0, p0

    if-lez v0, :cond_1

    .line 6
    array-length v0, p0

    sget v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 7
    new-array v1, v0, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    aget-object v3, p0, v2

    const-class v4, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/h;->a:Lcom/huawei/hicreate/app/colorpicker/data/h;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/g;->a:Lcom/huawei/hicreate/app/colorpicker/data/g;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0

    :cond_1
    new-array p0, v2, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method public M(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    move-result-wide v2

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    add-double/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    move-result-wide v5

    div-double v2, v5, v3

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    move-result-wide v7

    add-double/2addr v5, v7

    div-double v3, v5, v3

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    move-result-wide v5

    sub-double v5, v3, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v7

    if-gez v0, :cond_4

    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "setInsertItemPosition, updatePosition"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->d(Ljava/util/List;I)D

    move-result-wide v2

    goto :goto_1

    :cond_4
    move-wide v2, v3

    goto :goto_1

    .line 11
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v2, v2

    .line 12
    :goto_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const-string v6, "moveColorCard, position is {0} targetIndex is {1}"

    invoke-static {v0, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 15
    invoke-virtual {p0, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setPosition(D)I

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_6

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0xfc

    new-array v3, v4, [Ljava/lang/Object;

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v3, v7

    const-string/jumbo p0, "{\"type\":%d, \"source\":%d}"

    .line 18
    invoke-virtual {p1, v0, p0, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string p0, "move color card failed"

    .line 19
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :cond_7
    :goto_2
    return-void
.end method

.method public N()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    return-void
.end method

.method public O(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
    .locals 5

    const/4 v0, -0x1

    if-nez p3, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string/jumbo p1, "replaceColorCard originCardModel is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "replaceColorCard invalid index:{0}"

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string/jumbo p1, "replaceColorCard, is preset"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 7
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const/4 p1, 0x2

    .line 8
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, p1

    const-string/jumbo p1, "replaceColorCard groupIndex: {0}, childIndex: {1}, value: {2}"

    .line 9
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 11
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 13
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 14
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 15
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    move-result p0

    if-eqz p0, :cond_3

    new-array p1, v3, [Ljava/lang/Object;

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "updateAmendColorBlock failed, resultCode = {0}"

    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return p0
.end method

.method public P(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;I)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "color_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->C(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    return-void
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "color_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    const-string v0, "color_card_id_key"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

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

    const-string v0, "color_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "paint_main_color"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "second_color"

    invoke-virtual {p0, p2, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    :cond_1
    return-void
.end method

.method public S()V
    .locals 14

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "color_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "dataVersion"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    move-result v0

    .line 2
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string/jumbo v6, "savePresetColorCardToDb oldVersion:{0}"

    invoke-static {v3, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide v5, 0x40f86a0000000000L    # 100000.0

    if-nez v0, :cond_2

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->L()Ljava/util/List;

    move-result-object v0

    move v3, v7

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v3, v8, :cond_0

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 6
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v9

    const-wide v10, 0x426d1a94a2000000L    # 1.0E12

    int-to-double v12, v3

    mul-double/2addr v12, v5

    sub-double/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 7
    invoke-virtual {v8}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v9

    invoke-virtual {v8}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    const-string/jumbo v6, "savePresetColorCardToDb init size:{0}"

    invoke-static {v3, v6, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->y()I

    move-result v3

    .line 10
    invoke-static {v0, v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->Q(Ljava/lang/String;)V

    .line 12
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto/16 :goto_2

    :cond_2
    if-ge v0, v4, :cond_4

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->L()Ljava/util/List;

    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    move-result-object v3

    .line 15
    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    sget-object v9, Lcom/huawei/hicreate/app/colorpicker/data/f;->a:Lcom/huawei/hicreate/app/colorpicker/data/f;

    .line 16
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v8

    .line 17
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v10, Lcom/huawei/hicreate/app/colorpicker/data/c;

    invoke-direct {v10, v8, v9}, Lcom/huawei/hicreate/app/colorpicker/data/c;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v10}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getPosition()D

    move-result-wide v10

    move v0, v7

    .line 21
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    .line 22
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 23
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v8

    add-int/lit8 v0, v0, 0x1

    int-to-double v12, v0

    mul-double/2addr v12, v5

    sub-double v12, v10, v12

    invoke-virtual {v8, v12, v13}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 24
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v8

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    goto :goto_1

    .line 25
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v7

    .line 26
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    const-string/jumbo v5, "savePresetColorCardToDb update size:{0}, startPosition:{1}"

    .line 27
    invoke-static {v0, v5, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    goto :goto_2

    :cond_4
    new-array v0, v7, [Ljava/lang/Object;

    const-string/jumbo v1, "savePresetColorCardToDb no need to update"

    .line 29
    invoke-static {v3, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :goto_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->U()V

    return-void
.end method

.method public T(I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const-string/jumbo p1, "updateColorBlocksPosition invalid index:{0}"

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string/jumbo p1, "updateColorBlocksPosition, is preset"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v0

    .line 7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move v4, v2

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 10
    invoke-virtual {v5, v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setPosition(I)V

    .line 11
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    .line 14
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const-string/jumbo p1, "updateColorBlocksPosition, groupIndex:{0}, needUpdateMap:{1}"

    .line 15
    invoke-static {v0, p1, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result p1

    if-nez p1, :cond_4

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "updateColorBlocksPosition, no need to update"

    .line 17
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 18
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorBlocksPosition(Ljava/lang/String;Ljava/util/HashMap;)I

    move-result p0

    if-eqz p0, :cond_5

    new-array p1, v1, [Ljava/lang/Object;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v2

    const-string/jumbo p0, "updateColorBlocksPosition failed, resultCode = {0}"

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public V(ILjava/lang/String;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "updateColorCardName invalid index:{0}"

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string/jumbo p1, "updateColorCardName, is preset"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "updateColorCardName position{0}"

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->updateColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)I

    move-result p1

    const/4 p2, 0x4

    if-nez p1, :cond_2

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0xfc

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, v3

    const-string/jumbo p0, "{\"type\":%d, \"source\":%d}"

    .line 12
    invoke-virtual {v0, v1, p0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, v2

    const-string/jumbo v1, "updateColorCard failed, resultCode = {0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p0, "rename color card failed"

    .line 14
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :goto_0
    return p1
.end method

.method public g(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I
    .locals 4

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string p1, "addColorBlock colorBlockModel is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "addColorBlock, position:{0}, value:{1}"

    .line 4
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorBlock(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    move-result p1

    if-eqz p1, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "addColorBlock failed, resultCode = {0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p1
.end method

.method public h()I
    .locals 13

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "addColorCardItem"

    .line 3
    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    sget-object v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v4, "color_db"

    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v5

    const-string v6, "name_num"

    invoke-virtual {v5, v6}, Lcom/huawei/hicreate/data/sp/SpQuery;->p(Ljava/lang/String;)I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    .line 5
    new-instance v8, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-direct {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    .line 6
    invoke-virtual {v8, v7}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setId(Ljava/lang/String;)V

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v11

    const v12, 0x7f120893

    invoke-virtual {v11, v12}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v7

    const-string v11, "%s %d"

    .line 9
    invoke-static {v11, v10}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 10
    invoke-virtual {v8, v10}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    move-result-wide v10

    invoke-virtual {v8, v10, v11}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 12
    new-instance v10, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-direct {v10}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 13
    invoke-virtual {v10, v8}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 14
    invoke-virtual {v10}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v11

    invoke-virtual {v10}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    move-result v11

    if-nez v11, :cond_0

    .line 15
    invoke-virtual {v10}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17
    invoke-virtual {v3, v4}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    invoke-virtual {p0, v6, v5}, Lcom/huawei/hicreate/data/sp/SpEditor;->d(Ljava/lang/String;I)Lcom/huawei/hicreate/data/sp/SpEditor;

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 v0, 0xfc

    new-array v3, v9, [Ljava/lang/Object;

    aput-object v2, v3, v1

    .line 19
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v7

    const-string/jumbo v1, "{\"type\":%d, \"source\":%d}"

    .line 20
    invoke-virtual {p0, v0, v1, v3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    .line 21
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v1

    aput-object v2, p0, v7

    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, p0, v9

    const/4 v2, 0x3

    .line 22
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v2

    const-string v2, "new color card id:{0}, count:{1}, name:{2}, source:{3}"

    .line 23
    invoke-static {v0, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "add color card failed"

    .line 24
    invoke-static {v1, v11, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :goto_0
    return v11
.end method

.method public i(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)I
    .locals 6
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

    const/4 v0, -0x1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setId(Ljava/lang/String;)V

    .line 3
    sget-object v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$2;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_2

    if-eq p2, v2, :cond_1

    .line 4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string p1, "error from type"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v0, 0x7f12016f

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 6
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_CAMERA:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p2

    const v0, 0x7f120170

    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    .line 8
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->IMPORT_FROM_PHOTO:Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel$ColorCardSource;->getNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setSource(I)V

    .line 9
    :goto_0
    invoke-virtual {v1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setName(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p2

    invoke-direct {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->setPosition(D)V

    .line 11
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-direct {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 12
    invoke-virtual {p2, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorCardId(Ljava/lang/String;)V

    goto :goto_1

    .line 15
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/i;->a:Lcom/huawei/hicreate/app/colorpicker/data/i;

    .line 16
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 17
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    .line 18
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorBlocksList(Ljava/util/List;)V

    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 20
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p2, 0xfc

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string/jumbo v0, "{\"type\":%d, \"source\":%d}"

    .line 24
    invoke-virtual {p0, p2, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 25
    :cond_4
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, p2, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v3

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p2, v2

    const/4 v2, 0x3

    .line 27
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v2

    const-string v1, "new color card id:{0}, count:{1}, name:{2}, source:{3}"

    .line 28
    invoke-static {p0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "add color card failed"

    .line 29
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :goto_2
    return p1

    :cond_5
    :goto_3
    return v0
.end method

.method public j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)Z
    .locals 9

    const/4 p0, 0x0

    if-nez p1, :cond_0

    .line 1
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "addColorRecord color record is null!"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "color_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "color_key"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "#"

    .line 5
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    array-length v5, v0

    move v6, p0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v0, v6

    .line 7
    const-class v8, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {v7, v8}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    if-nez v7, :cond_1

    .line 8
    sget-object v7, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string v8, "addColorRecord historyColor format failed"

    invoke-static {v7, v8}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p1, v7}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 10
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "addColorRecord same color, return"

    invoke-static {p1, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 11
    :cond_3
    array-length v0, v0

    sget v5, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->d:I

    if-lt v0, v5, :cond_4

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    .line 13
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v3, v0, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 14
    :cond_4
    invoke-virtual {v3, p0, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 15
    :cond_5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :goto_2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->a(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    move-result-object p0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/huawei/hicreate/data/sp/SpEditor;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpEditor;

    const/4 p0, 0x1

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

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->convertImage2Colors(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public m(I)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "copyColorCardItem invalid index:{0}"

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "copyColorCardItem, copyIndex:{0}"

    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    const/4 v4, 0x0

    if-lez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v5, p1, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->v()D

    move-result-wide v5

    if-eqz v4, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    move-result-wide v5

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    move-result-wide v7

    add-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    .line 8
    :cond_2
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getPosition()D

    move-result-wide v7

    sub-double v7, v5, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, v7, v9

    if-gez v4, :cond_3

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, p1}, Lcom/huawei/hicreate/app/common/utils/ExpandPositionUtils;->d(Ljava/util/List;I)D

    move-result-wide v5

    new-array v4, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v4, v1

    const-string v7, "copyColorCardItem position is {0}"

    invoke-static {v0, v7, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    :cond_3
    invoke-direct {p0, v3, v5, v6}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->n(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;D)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    move-result-object v4

    .line 12
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v5

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->addColorCard(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;Ljava/util/List;)I

    move-result v5

    if-nez v5, :cond_4

    .line 13
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xfc

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "{\"type\":%d, \"source\":%d}"

    .line 17
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-array p0, v2, [Ljava/lang/Object;

    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "copyColorCardItem failed, resultCode = {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "copy color card failed"

    .line 19
    invoke-static {v2, v5, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :goto_0
    return v5
.end method

.method public o(II)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    const-string p1, "deleteColorBlock invalid index:{0}"

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "deleteColorBlock invalid childIndex:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    .line 7
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "deleteColorBlock, groupIndex:{0}, childIndex:{1}"

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->deleteColorBlock(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    const-string p2, ""

    .line 10
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v2

    const-string p2, "deleteColorBlock failed, resultCode = {0}"

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return p1
.end method

.method public p(I)I
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "deleteColorCardItem, position:{0}"

    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "deleteColorCardItem invalid index:{0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "deleteColorCardItem, is preset"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardStorage;->deleteColorCard(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-nez v3, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xfc

    new-array v0, v5, [Ljava/lang/Object;

    .line 11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "{\"type\":%d, \"source\":%d}"

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v5

    .line 14
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v6

    const-string p1, "delete color card id:{0}, count:{1}, name:{2}, source:{3}"

    .line 15
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "delete color card failed"

    .line 16
    invoke-static {v6, v3, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :goto_0
    return v3
.end method

.method public q(Landroid/content/Context;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const-string p2, "exportColorCardItem invalid index:{0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string p1, "exportColorCardItem context is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const-string v4, "exportColorCardItem, groupIndex is {0}"

    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/huawei/hicreate/common/utils/file/FileUtils;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d(Ljava/io/File;)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v5, "com.huawei.hicreate"

    .line 10
    invoke-static {p1, v5, v4}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardInOut;->exportColorCard(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const/4 v3, 0x2

    if-nez p2, :cond_2

    const-string p2, "*/*"

    .line 12
    invoke-static {p1, v4, p2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->i0(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 p2, 0xfc

    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getSource()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string/jumbo p0, "{\"type\":%d, \"source\":%d}"

    .line 15
    invoke-virtual {p1, p2, p0, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "exportColorCardItem failed, resultCode = {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p0, "share color card failed"

    .line 17
    invoke-static {v3, p2, p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->a(IILjava/lang/String;)Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/ColorCardOperationFaultEvent;->report()V

    :goto_0
    return-void

    .line 18
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string/jumbo p1, "shareBrushes catch an IllegalArgumentException"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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

    const-string p0, "decodeFile failed!"

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const-string p1, "image path does not exist"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 7
    :try_start_0
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    sget-object v4, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_0
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_6

    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_1

    goto/16 :goto_3

    .line 10
    :cond_1
    sget-object v5, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v7, v8

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v2

    const-string v4, "image w:{0} h:{1}"

    invoke-static {v5, v4, v7}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iput-boolean v8, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 13
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const v7, 0x7f0701e0

    .line 14
    invoke-static {v7}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v7

    mul-int/2addr v7, v6

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v9

    sub-int/2addr v9, v7

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->k()I

    move-result v10

    sub-int/2addr v10, v7

    if-lez v10, :cond_5

    if-gtz v9, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v3, v5

    int-to-float v5, v9

    div-float/2addr v3, v5

    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v4, v4

    int-to-float v5, v10

    div-float/2addr v4, v5

    .line 18
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v3, v2, :cond_3

    .line 20
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 21
    :cond_3
    :try_start_1
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 22
    :catch_1
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_1
    if-nez p0, :cond_4

    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 24
    :cond_4
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->b:Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "show image w:{0} h:{1}"

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 26
    :cond_5
    :goto_2
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    .line 27
    :cond_6
    :goto_3
    invoke-static {v1, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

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

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->r()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->a:Ljava/util/List;

    return-object p0
.end method

.method public x(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v1, "color_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->C(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p0

    .line 2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->a:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;->d:Lcom/huawei/hicreate/app/workedit/data/constants/ColorMode;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public y()I
    .locals 2

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "color_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "color_card_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->q(Ljava/lang/String;I)I

    move-result p0

    .line 2
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public z()Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->c:Lcom/huawei/hicreate/data/sp/SpUtils;

    const-string v0, "color_db"

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object p0

    const-string v0, "color_card_id_key"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
