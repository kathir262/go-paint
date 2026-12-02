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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "@"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->e(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    return-object p0
.end method

.method public static getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object p1
.end method

.method private static initGoldSilkPaper()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "5023cfe6-b8a3-461a-ac49-252a9d57d32c"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "@paper_grain_gold_silk@"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "10000"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "file:///android_asset/presetPaper/gold_silk_snapshot_20240527.png"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "0.82,0.94,1.1"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 94
    .line 95
    .line 96
    const-string v2, "file:///android_asset/presetPaper/silk_grain_20240527.png"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x42480000    # 50.0f

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x42c80000    # 100.0f

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 152
    .line 153
    .line 154
    const-string v7, "file:///android_asset/presetPaper/silk_shadow_20240527.png"

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v7, 0x41a00000    # 20.0f

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v7, 0x42200000    # 40.0f

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 206
    .line 207
    .line 208
    const-string v0, "file:///android_asset/presetPaper/gold_silk_light_20240527.png"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x3

    .line 232
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_0
    return-void
.end method

.method private static initInkAndWashPaper()V
    .locals 6

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "da7394b9-74e5-4e3c-8990-c33293e581a5"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "@paper_grain_wash_painting@"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "10000"

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "file:///android_asset/presetPaper/ink_snapshot_20230304.png"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "0.55,0.66,1.0"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 90
    .line 91
    .line 92
    const-string v2, "file:///android_asset/presetPaper/ink_grain_20230304.png"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x41f00000    # 30.0f

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x42480000    # 50.0f

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 148
    .line 149
    .line 150
    const-string v0, "file:///android_asset/presetPaper/ink_color_20230304.png"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41c80000    # 25.0f

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private static initOilPaper()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "a22642c5-bda8-48db-9d92-f73fe1119bc2"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "@paper_grain_paper_canvas@"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->OIL:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "10000"

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "file:///android_asset/presetPaper/oil_snapshot_20230304.png"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "0.59,1.0,1.5"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 90
    .line 91
    .line 92
    const-string v2, "file:///android_asset/presetPaper/oil_grain_20230304.png"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x41a00000    # 20.0f

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x42480000    # 50.0f

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 148
    .line 149
    .line 150
    const-string v6, "file:///android_asset/presetPaper/oil_shadow_20230304.png"

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 168
    .line 169
    .line 170
    const/high16 v2, 0x42200000    # 40.0f

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 182
    .line 183
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 200
    .line 201
    .line 202
    const-string v0, "file:///android_asset/presetPaper/oil_light_20230304.png"

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x41000000    # 8.0f

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x42700000    # 60.0f

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public static initPresetPapers()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initGoldSilkPaper()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initSilverSilkPaper()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initRicePaper()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initInkAndWashPaper()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initRockColorPaper()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initWaterColorRoughPaper()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initWaterColorFinePaper()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->initOilPaper()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->nativeInitPresetPaper(Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static initRicePaper()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "7b2daf23-4258-4dde-ab5c-e38ea899fdb5"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "@paper_grain_rice_paper@"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->INK_AND_WASH:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "10000"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "file:///android_asset/presetPaper/ricePaper_snapshot_20240527.png"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "0.71,0.9,1.0"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 94
    .line 95
    .line 96
    const-string v2, "file:///android_asset/presetPaper/ricePaper_grain_20240527.png"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x42480000    # 50.0f

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, 0x42c80000    # 100.0f

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 152
    .line 153
    .line 154
    const-string v0, "file:///android_asset/presetPaper/ricePaper_light_20240527.png"

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LIGHTER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41a00000    # 20.0f

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x42200000    # 40.0f

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_0
    return-void
.end method

.method private static initRockColorPaper()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "b66a0da5-62a5-40df-8a88-6c141903157e"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "@paper_grain_rock_color@"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "10000"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "file:///android_asset/presetPaper/rockcolor_snapshot_20240622.png"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "0.0,1.0,1.0"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 94
    .line 95
    .line 96
    const-string v2, "file:///android_asset/presetPaper/rockcolor_shadow_20240622.png"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40e00000    # 7.0f

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v3, 0x41a00000    # 20.0f

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 122
    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 152
    .line 153
    .line 154
    const-string v0, "file:///android_asset/presetPaper/rockcolor_light_20240622.png"

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->FILTER:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x42200000    # 40.0f

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x42c80000    # 100.0f

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_0
    return-void
.end method

.method private static initSilverSilkPaper()V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->IS_SILK_PAPERS:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "f4496fb9-8f92-48a3-a4de-8bd6765e1a1d"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "@paper_grain_silver_silk@"

    .line 16
    .line 17
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->SILK:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "10000"

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 49
    .line 50
    .line 51
    const-string v2, "file:///android_asset/presetPaper/silver_silk_snapshot_20240527.png"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "0.82,0.94,1.1"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 76
    .line 77
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 94
    .line 95
    .line 96
    const-string v2, "file:///android_asset/presetPaper/silk_grain_20240527.png"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x42480000    # 50.0f

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 117
    .line 118
    .line 119
    const/high16 v4, 0x42c80000    # 100.0f

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 122
    .line 123
    .line 124
    const/4 v5, 0x1

    .line 125
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 126
    .line 127
    .line 128
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 146
    .line 147
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 152
    .line 153
    .line 154
    const-string v7, "file:///android_asset/presetPaper/silk_shadow_20240527.png"

    .line 155
    .line 156
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 160
    .line 161
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 166
    .line 167
    .line 168
    const/high16 v7, 0x41a00000    # 20.0f

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 174
    .line 175
    .line 176
    const/high16 v7, 0x42200000    # 40.0f

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 206
    .line 207
    .line 208
    const-string v0, "file:///android_asset/presetPaper/silver_silk_light_20240527.png"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->LINEAR_DODGE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_0
    return-void
.end method

.method private static initWaterColorFinePaper()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "26762347-6113-4411-9fb6-32b3273c738b"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "@paper_grain_water_paper_fine@"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "10000"

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "file:///android_asset/presetPaper/watercolour_fine_snapshot_20230304.png"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "0.78,0.86,1.5"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 90
    .line 91
    .line 92
    const-string v2, "file:///android_asset/presetPaper/watercolour_fine_grain_20230304.png"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x41f00000    # 30.0f

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x42480000    # 50.0f

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 148
    .line 149
    .line 150
    const-string v6, "file:///android_asset/presetPaper/watercolour_fine_shadow_20230304.png"

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x41a00000    # 20.0f

    .line 165
    .line 166
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v6, 0x42200000    # 40.0f

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 184
    .line 185
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 202
    .line 203
    .line 204
    const-string v6, "file:///android_asset/presetPaper/watercolour_fine_light_20230304.png"

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x42700000    # 60.0f

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 254
    .line 255
    .line 256
    const-string v0, "file:///android_asset/presetPaper/watercolour_fine_color_20230304.png"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41200000    # 10.0f

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method private static initWaterColorRoughPaper()V
    .locals 7

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "7d865728-be08-9799-1a6c-2000dbef2b03"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "@paper_grain_water_paper_coarse@"

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperNameByResourceId(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->WATER_COLOUR:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperType(I)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->PAPER_REPEAT:Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel$PaperStitchingType;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setStitching(I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "10000"

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setScale(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "file:///android_asset/presetPaper/watercolour_rough_snapshot_20230304.png"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperSnapshot(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v2, "0.8,0.95,1.5"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setBlockParams(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPapersModel:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mPaperNameMap:Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->GRAIN_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 90
    .line 91
    .line 92
    const-string v2, "file:///android_asset/presetPaper/watercolour_rough_grain_20230304.png"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->DARKER_COLOR:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v2, 0x41f00000    # 30.0f

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x42480000    # 50.0f

    .line 116
    .line 117
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->mTexturesList:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 130
    .line 131
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->SHADOW_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 148
    .line 149
    .line 150
    const-string v6, "file:///android_asset/presetPaper/watercolour_rough_shadow_20230304.png"

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->MULTIPLY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v6, 0x41a00000    # 20.0f

    .line 165
    .line 166
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 170
    .line 171
    .line 172
    const/high16 v6, 0x42200000    # 40.0f

    .line 173
    .line 174
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 184
    .line 185
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->LIGHT_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 202
    .line 203
    .line 204
    const-string v6, "file:///android_asset/presetPaper/watercolour_rough_light_20230304.png"

    .line 205
    .line 206
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v6, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->OVERLAY:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x42700000    # 60.0f

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    .line 236
    .line 237
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setPapersId(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->COLOR_TEXTURE:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$PaperTextureType;->getValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setType(I)V

    .line 254
    .line 255
    .line 256
    const-string v0, "file:///android_asset/presetPaper/watercolour_rough_color_20230304.png"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setFilePath(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->COLOR_BURN:Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel$BlendMode;->getValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setBlendMode(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41200000    # 10.0f

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setOpacity(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMin(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setScopeMax(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;->setChannel(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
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
