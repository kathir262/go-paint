.class public Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;
.super Ljava/lang/Object;
.source "PresetPaperParse.java"


# static fields
.field private static final ASSET_ROOT_PATH:Ljava/lang/String; = "file:///android_asset/"

.field private static final IS_SILK_PAPERS:Z

.field private static final TAG:Ljava/lang/String; = "PresetPaperParse"

.field private static final mPaperNameMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mPapersModel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            ">;"
        }
    .end annotation
.end field

.field private static final mTexturesList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->l()Z

    move-result v0

    sput-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    const-string v0, "@"

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v0, p0, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->e(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method private static initGoldSilkPaper()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "5023cfe6-b8a3-461a-ac49-252a9d57d32c"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_gold_silk@"

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 6
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/gold_silk_snapshot_20240527.png"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.82,0.94,1.1"

    .line 9
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 14
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/silk_grain_20240527.png"

    .line 15
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 16
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x42480000    # 50.0f

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v4, 0x42c80000    # 100.0f

    .line 19
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v5, 0x1

    .line 20
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 21
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 24
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v7, "file:///android_asset/presetPaper/silk_shadow_20240527.png"

    .line 25
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 26
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v7, 0x41a00000    # 20.0f

    .line 27
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 28
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 29
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 30
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 31
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/gold_silk_light_20240527.png"

    .line 35
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 37
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 38
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 39
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v0, 0x3

    .line 40
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 41
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static initInkAndWashPaper()V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "da7394b9-74e5-4e3c-8990-c33293e581a5"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_wash_painting@"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/ink_snapshot_20230304.png"

    .line 7
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.55,0.66,1.0"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 9
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/ink_grain_20230304.png"

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x41f00000    # 30.0f

    .line 16
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v4, 0x42480000    # 50.0f

    .line 18
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 20
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/ink_color_20230304.png"

    .line 24
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v0, 0x41c80000    # 25.0f

    .line 26
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 27
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 28
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 29
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 30
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static initOilPaper()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "a22642c5-bda8-48db-9d92-f73fe1119bc2"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_paper_canvas@"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->OIL:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/oil_snapshot_20230304.png"

    .line 7
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.59,1.0,1.5"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 9
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/oil_grain_20230304.png"

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    .line 16
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v4, 0x42480000    # 50.0f

    .line 18
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 20
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 23
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v6, "file:///android_asset/presetPaper/oil_shadow_20230304.png"

    .line 24
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 25
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 26
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 27
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v2, 0x42200000    # 40.0f

    .line 28
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 29
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 30
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 33
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/oil_light_20230304.png"

    .line 34
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 35
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 36
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 37
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v0, 0x42700000    # 60.0f

    .line 38
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 39
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 40
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static initPresetPapers()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initGoldSilkPaper()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initSilverSilkPaper()V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initRicePaper()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initInkAndWashPaper()V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initRockColorPaper()V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initWaterColorRoughPaper()V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initWaterColorFinePaper()V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initOilPaper()V

    .line 9
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->nativeInitPresetPaper(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private static initRicePaper()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "7b2daf23-4258-4dde-ab5c-e38ea899fdb5"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_rice_paper@"

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 6
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/ricePaper_snapshot_20240527.png"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.71,0.9,1.0"

    .line 9
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 14
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/ricePaper_grain_20240527.png"

    .line 15
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 16
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x42480000    # 50.0f

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v3, 0x42c80000    # 100.0f

    .line 19
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 21
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/ricePaper_light_20240527.png"

    .line 25
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 27
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 28
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 29
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 30
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 31
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static initRockColorPaper()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "b66a0da5-62a5-40df-8a88-6c141903157e"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_rock_color@"

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 6
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/rockcolor_snapshot_20240622.png"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.0,1.0,1.0"

    .line 9
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 14
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/rockcolor_shadow_20240622.png"

    .line 15
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 16
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x40e00000    # 7.0f

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v3, 0x41a00000    # 20.0f

    .line 19
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v3, 0x1

    .line 20
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 21
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 24
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/rockcolor_light_20240622.png"

    .line 25
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 26
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v0, 0x42200000    # 40.0f

    .line 27
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 28
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 30
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 31
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static initSilverSilkPaper()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "f4496fb9-8f92-48a3-a4de-8bd6765e1a1d"

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_silver_silk@"

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 6
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/silver_silk_snapshot_20240527.png"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.82,0.94,1.1"

    .line 9
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 13
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 14
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/silk_grain_20240527.png"

    .line 15
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 16
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x42480000    # 50.0f

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v4, 0x42c80000    # 100.0f

    .line 19
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v5, 0x1

    .line 20
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 21
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 24
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v7, "file:///android_asset/presetPaper/silk_shadow_20240527.png"

    .line 25
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 26
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v7, 0x41a00000    # 20.0f

    .line 27
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 28
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v7, 0x42200000    # 40.0f

    .line 29
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 30
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 31
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 34
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/silver_silk_light_20240527.png"

    .line 35
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 36
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 37
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 38
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 39
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 40
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 41
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private static initWaterColorFinePaper()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "26762347-6113-4411-9fb6-32b3273c738b"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_water_paper_fine@"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/watercolour_fine_snapshot_20230304.png"

    .line 7
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.78,0.86,1.5"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 9
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/watercolour_fine_grain_20230304.png"

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x41f00000    # 30.0f

    .line 16
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v4, 0x42480000    # 50.0f

    .line 18
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 20
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 23
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v6, "file:///android_asset/presetPaper/watercolour_fine_shadow_20230304.png"

    .line 24
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 25
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 26
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 27
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v6, 0x42200000    # 40.0f

    .line 28
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 29
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 30
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 33
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v6, "file:///android_asset/presetPaper/watercolour_fine_light_20230304.png"

    .line 34
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 35
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 36
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 37
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v6, 0x42700000    # 60.0f

    .line 38
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 39
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 40
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/watercolour_fine_color_20230304.png"

    .line 44
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 46
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 47
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 48
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 49
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 50
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static initWaterColorRoughPaper()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    const-string v1, "7d865728-be08-9799-1a6c-2000dbef2b03"

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    const-string v1, "@paper_grain_water_paper_coarse@"

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    const-string v2, "10000"

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    const-string v2, "file:///android_asset/presetPaper/watercolour_rough_snapshot_20230304.png"

    .line 7
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    const-string v2, "0.8,0.95,1.5"

    .line 8
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 9
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 12
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 13
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v2, "file:///android_asset/presetPaper/watercolour_rough_grain_20230304.png"

    .line 14
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 15
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v2, 0x41f00000    # 30.0f

    .line 16
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v4, 0x42480000    # 50.0f

    .line 18
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    const/4 v4, 0x1

    .line 19
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 20
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 23
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v6, "file:///android_asset/presetPaper/watercolour_rough_shadow_20230304.png"

    .line 24
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 25
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v6, 0x41a00000    # 20.0f

    .line 26
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 27
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v6, 0x42200000    # 40.0f

    .line 28
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 29
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 30
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 32
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 33
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v6, "file:///android_asset/presetPaper/watercolour_rough_light_20230304.png"

    .line 34
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 35
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 36
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 37
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    const/high16 v6, 0x42700000    # 60.0f

    .line 38
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 39
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 40
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 43
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    const-string v0, "file:///android_asset/presetPaper/watercolour_rough_color_20230304.png"

    .line 44
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 45
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    const/high16 v0, 0x41200000    # 10.0f

    .line 46
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 47
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 48
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 49
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 50
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static native nativeInitPresetPaper(Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)V"
        }
    .end annotation
.end method
