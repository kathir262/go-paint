.class public Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;
.super Ljava/lang/Object;
.source "PapersStorage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;
    }
.end annotation


# static fields
.field private static final ASSET_ROOT_PATH:Ljava/lang/String; = "file:///android_asset/"

.field private static final COPY_BUFFER_SIZE:I = 0x400

.field private static final TAG:Ljava/lang/String; = "PapersStorage"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copyPaperAsset(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const-string v0, "close stream exception"

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "file:///android_asset/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/16 v1, 0x16

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 p1, 0x400

    :try_start_2
    new-array p1, p1, [B

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_1

    .line 6
    invoke-virtual {v3, p1, v2, v1}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 7
    :cond_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 8
    :goto_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    .line 9
    :catch_0
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v3, v1

    :goto_2
    move-object v1, p0

    goto :goto_6

    :catch_2
    move-exception p1

    move-object v3, v1

    :goto_3
    move-object v1, p0

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v3, v1

    goto :goto_6

    :catch_3
    move-exception p1

    move-object v3, v1

    .line 10
    :goto_4
    :try_start_4
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const-string v4, "copyAsset exception:{0}"

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p0, v4, v5}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v2, 0x56c8cc4

    if-eqz v1, :cond_2

    .line 11
    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_5
    return v2

    :catchall_3
    move-exception p1

    :goto_6
    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    .line 13
    :catch_4
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_5
    :goto_7
    throw p1

    .line 15
    :cond_6
    :goto_8
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const-string p1, "copy asset invalid param!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x56c8cc2

    return p0
.end method

.method public static getPaperTemplate(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const-string v0, "no paper templates"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetPaperTemplate(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    const-string p0, "invalid paperId"

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public static getPaperTemplateTextures(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "invalid papersId"

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->t(Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 4
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetPaperTemplateTextures(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static getPaperTemplates()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    const-class v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetPaperTemplates(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const-string v1, "no paper templates"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    .line 7
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/PresetPaperParse;->getPaperRealName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->setPaperName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-static {v3, v4}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetPaperTemplateTextures(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const-string v1, "no paper textures"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 13
    :cond_1
    new-instance v4, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;

    invoke-direct {v4, v2, v3}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_2
    sget-object v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "paper template num:{0}"

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static getPaperTemplatesCnt()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetPaperTemplatesCnt()I

    move-result v0

    const v1, 0x56c8cc2

    if-ne v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->TAG:Ljava/lang/String;

    const-string v1, "jni call fail"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static getWorksPaperInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "invalid worksId"

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->t(Ljava/lang/String;)V

    return-object v1

    .line 3
    :cond_0
    const-class v0, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetWorksPaper(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getPaperId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;->getId()Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;

    invoke-static {v0, v2}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->nativeGetWorksPaperTextures(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage$PapersInfo;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;Ljava/util/List;)V

    return-object v1

    :cond_3
    :goto_0
    const-string p0, "no paper textures info"

    .line 8
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->t(Ljava/lang/String;)V

    return-object v1

    :cond_4
    :goto_1
    const-string p0, "no paper info"

    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method private static native nativeGetPaperTemplate(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;"
        }
    .end annotation
.end method

.method private static native nativeGetPaperTemplateTextures(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetPaperTemplates(Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            ">;"
        }
    .end annotation
.end method

.method private static native nativeGetPaperTemplatesCnt()I
.end method

.method private static native nativeGetWorksPaper(Ljava/lang/String;Ljava/lang/Class;)Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;",
            ">;)",
            "Lcom/huawei/hicreate/nativelib/dataengine/PapersModel;"
        }
    .end annotation
.end method

.method private static native nativeGetWorksPaperTextures(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/TexturesModel;",
            ">;"
        }
    .end annotation
.end method
