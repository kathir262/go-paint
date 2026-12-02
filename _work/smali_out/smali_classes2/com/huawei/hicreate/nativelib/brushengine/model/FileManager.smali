.class public Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;
.super Ljava/lang/Object;
.source "FileManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;,
        Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;
    }
.end annotation


# static fields
.field private static final IMPORT_ABR:Ljava/lang/String; = "import_abr"

.field private static final IMPORT_HBR:Ljava/lang/String; = "import_gobrush"

.field private static final IMPORT_HBRS:Ljava/lang/String; = "import_gobrushes"

.field private static final SHARE_HBR:Ljava/lang/String; = "share_gobrush"

.field private static final SHARE_HBRS:Ljava/lang/String; = "share_gobrushes"

.field private static final TAG:Ljava/lang/String; = "FileManager"


# instance fields
.field private mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

.field private mBrushEngineCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

.field private mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

.field private final mRequestResults:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mRequests:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$getBrushShapeGraySources$6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$shareBrush$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$onDataFinished$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$stopInOutBrushRequest$3()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$importBrushSource$8(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$getBrushShapeGraySources$7(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$importBrushes$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V

    return-void
.end method

.method private generateAbrSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FileManager"

    const-string v3, "generateAbrSnapshot: brush: {0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->generateAbrSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FileManager"

    const-string v0, "getBrushSourceItemList failed with null sources!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "file:///android_asset/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->newBuilder()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v6

    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setId(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v6

    .line 11
    invoke-virtual {v6, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v5

    .line 12
    invoke-virtual {v5, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setSourcePath(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->build()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    move-result-object v4

    .line 14
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$shareBrushes$2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$onDataFinished$5(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getBrushShapeGraySources$6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method private static synthetic lambda$getBrushShapeGraySources$7(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setSourcePath(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$importBrushSource$8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->processImportBrush(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$importBrushes$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeImportBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)I

    move-result p1

    if-eqz p1, :cond_0

    const v0, 0x56c8cd4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FileManager"

    const-string v2, "import brush error: {0}!"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x15

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$onDataFinished$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static synthetic lambda$onDataFinished$5(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$shareBrush$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeShareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$shareBrushes$2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeShareBrushes(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$stopInOutBrushRequest$3()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FileManager"

    const-string v3, "stopInOutBrushRequest"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    if-nez v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getType()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    const/4 v5, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "import_abr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    goto :goto_1

    :sswitch_1
    const-string v6, "import_gobrushes"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x3

    goto :goto_1

    :sswitch_2
    const-string v6, "share_gobrushes"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    goto :goto_1

    :sswitch_3
    const-string v6, "import_gobrush"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x1

    goto :goto_1

    :sswitch_4
    const-string v6, "share_gobrush"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    move v5, v0

    :goto_1
    packed-switch v5, :pswitch_data_0

    goto :goto_0

    .line 6
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeStopInOutAbrRequest(Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeStopInOutBrushRequest(Ljava/lang/String;)V

    const v4, 0x56c8cd4

    .line 8
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getImportBrushType()I

    move-result v3

    .line 9
    invoke-direct {p0, v2, v4, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->onDataFinished(Ljava/lang/String;II)V

    goto :goto_0

    .line 10
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeStopInOutBrushRequest(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7066fd0e -> :sswitch_4
        -0x516fff48 -> :sswitch_3
        0xd641b20 -> :sswitch_2
        0x4a92bf66 -> :sswitch_1
        0x7eb1c0d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private native nativeCheckBrushesVersion(Ljava/lang/String;Z)I
.end method

.method private native nativeImportBrushSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;Ljava/lang/String;)I
.end method

.method private native nativeImportBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)I
.end method

.method private native nativeShareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeShareBrushes(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private native nativeStopInOutAbrRequest(Ljava/lang/String;)V
.end method

.method private native nativeStopInOutBrushRequest(Ljava/lang/String;)V
.end method

.method private notifyActionResult(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushEngineCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionFailed(II)V

    return-void
.end method

.method private onDataFinished(Ljava/lang/String;II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FileManager"

    if-eqz v0, :cond_0

    const-string p0, "onDataFinished abort with unknown request!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "onDataFinished: request: {0}, code: {1}"

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    if-nez v2, :cond_1

    new-array p0, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "onDataFinished error with null requestItem: request: {0}"

    .line 6
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->setImportBrushType(I)V

    .line 8
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getType()Ljava/lang/String;

    move-result-object v3

    new-array v6, v0, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v4

    aput-object v3, v6, v5

    const-string v7, "onDataFinished: request: {0}, type: {1}"

    invoke-static {v1, v7, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    const/4 v1, -0x1

    .line 10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :goto_0
    move v0, v1

    goto :goto_1

    :sswitch_0
    const-string v0, "import_abr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :sswitch_1
    const-string v0, "import_gobrushes"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :sswitch_2
    const-string v4, "share_gobrushes"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v0, "import_gobrush"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v5

    goto :goto_1

    :sswitch_4
    const-string v0, "share_gobrush"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v4

    :cond_6
    :goto_1
    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/u4;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/u4;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 13
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v1, :cond_7

    .line 15
    invoke-interface {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onImportFinished(Ljava/util/List;)V

    goto :goto_2

    .line 16
    :pswitch_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    if-eqz v0, :cond_7

    .line 17
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getBrushIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onShareFinished(Ljava/util/List;)V

    .line 18
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;->onDataFinished(Ljava/lang/String;II)V

    .line 20
    :cond_8
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/l4;

    invoke-direct {p3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/l4;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7066fd0e -> :sswitch_4
        -0x516fff48 -> :sswitch_3
        0xd641b20 -> :sswitch_2
        0x4a92bf66 -> :sswitch_1
        0x7eb1c0d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FileManager"

    if-eqz v0, :cond_0

    const-string p0, "onProgressChanged abort with unknown request!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 4
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "onProgressChanged: request: {0}, brush: {1}"

    .line 5
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;

    invoke-direct {v3, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    if-nez p0, :cond_1

    new-array p0, v5, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "onProgressChanged error with null requestItem: request: {0}"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->setImportBrushType(I)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getType()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v4

    aput-object v2, v0, v5

    const-string v2, "onProgressChanged: request: {0}, type: {1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move v8, p5

    .line 14
    invoke-interface/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;->onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method private processImportBrush(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "FileManager"

    const/4 v1, 0x0

    const/16 v2, 0x13

    const v3, 0x58b3852

    :try_start_0
    const-string v4, "importBrushSource start"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    .line 1
    invoke-static {v0, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->newBuilder()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v7

    .line 5
    invoke-virtual {v7, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setId(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v7

    .line 6
    invoke-virtual {v7, v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object v7

    .line 7
    invoke-virtual {v7, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setEntityName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setSourcePath(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->build()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    move-result-object p1

    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "sources"

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".png"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeImportBrushSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "callback is null exception!"

    if-eqz v4, :cond_1

    :try_start_1
    const-string p1, "import source failed!"

    .line 15
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    if-eqz p1, :cond_0

    .line 17
    invoke-interface {p1, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 18
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 20
    :cond_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setSourcePath(Ljava/lang/String;)V

    .line 21
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS2(Ljava/lang/String;)V

    const-string p2, "importBrushSource end: sourceItem = {0}"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v4, v5

    invoke-static {v0, p2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    if-eqz p2, :cond_2

    .line 24
    invoke-interface {p2, v5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    goto :goto_0

    .line 25
    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 26
    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "get cache path failed!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string p1, "An Exception has been caught here!"

    .line 27
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    if-eqz p1, :cond_4

    .line 29
    invoke-interface {p1, v3, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 30
    :cond_4
    invoke-direct {p0, v2, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    :goto_0
    return-void
.end method


# virtual methods
.method public checkBrushesVersion(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FileManager"

    const-string p1, "checkBrushesVersion failed with invalid input!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x58b3858

    return p0

    .line 3
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeCheckBrushesVersion(Ljava/lang/String;Z)I

    move-result p0

    return p0
.end method

.method public getBrushGrainSources()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    const-string v0, "grain"

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "FileManager"

    const-string v1, "getBrushGrainSources read asset file error!"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    const v1, 0x58b5f62

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushShapeGraySources()Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    const-string v0, "shape"

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "grayShape"

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 5
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/model/s4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/s4;

    sget-object v3, Lcom/huawei/hicreate/nativelib/brushengine/model/t4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/t4;

    sget-object v4, Lcom/huawei/hicreate/nativelib/brushengine/model/q4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/q4;

    .line 7
    invoke-static {v2, v3, v4}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 8
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/r4;

    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/r4;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v2}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 9
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 10
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "FileManager"

    const-string v1, "getBrushShapeGraySources read asset file error!"

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    const v1, 0x58b5f63

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getBrushShapeSources()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;>;"
        }
    .end annotation

    :try_start_0
    const-string v0, "shape"

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "FileManager"

    const-string v1, "getBrushShapeSources read asset file error!"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x29

    const v1, 0x58b5f63

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public importBrushSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/n4;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/n4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1
    :goto_0
    const-string p1, "FileManager"

    const-string p2, "import source failed with null source!"

    .line 3
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    const p2, 0x58b5f69

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    :cond_2
    const/16 p1, 0x13

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    return-void
.end method

.method public importBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 6

    const-string v0, "FileManager"

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "importBrushes"

    .line 1
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->setRequestId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFileUri()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string p2, "import hbr brushes file failed without exist file!"

    .line 5
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    if-ne p1, p2, :cond_1

    const/16 v1, 0x20

    :cond_1
    const p1, 0x58b5f69

    .line 7
    invoke-direct {p0, v2, p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->onDataFinished(Ljava/lang/String;II)V

    const/16 p2, 0x17

    .line 8
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    return-void

    .line 9
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFileUri()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".abr"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v3, "import_abr"

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".gobrushes"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v3, "import_gobrushes"

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".gobrush"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "import_gobrush"

    .line 13
    :goto_0
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->setType(Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    new-instance v5, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    invoke-direct {v5, v3, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object p2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;

    invoke-direct {v3, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V

    invoke-interface {p2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    .line 16
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v1

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFileUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, p2

    const/4 p2, 0x2

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getSourceType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, p2

    const/4 p2, 0x3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, p2

    const/4 p2, 0x4

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getLibraryId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p0, p2

    const/4 p2, 0x5

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFluidLibraryId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "importBrushes request: ({0}, {1}, {2}, {3}, {4}, {5})"

    .line 19
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "import brush type wrong!"

    .line 20
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_1
    const-string p0, "import brushes failed with invalid info!"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushEngineCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    return-void
.end method

.method public registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    return-void
.end method

.method public shareBrush(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FileManager"

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "shareBrush"

    .line 2
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v6, "share_gobrush"

    invoke-direct {v4, v6, v5, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p3, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/o4;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/o4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-interface {p3, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v0

    const/4 p2, 0x1

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "shareBrush request: ({0}, {1})"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "share brush file failed with null input!"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shareBrushes(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FileManager"

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "shareBrushes"

    .line 2
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    const-string v5, "share_gobrushes"

    invoke-direct {v4, v5, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object p3, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;

    invoke-direct {v3, p0, v2, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 6
    invoke-interface {p3, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    .line 7
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v0

    const/4 p2, 0x1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p2

    const-string p1, "shareBrushes request: ({0}, {1})"

    .line 9
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "share brushes file failed with null input!"

    .line 10
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public stopInOutBrushRequest()V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/k4;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/k4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public unRegisterBrushEngineCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushEngineCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    return-void
.end method

.method public unRegisterBrushSourceCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    return-void
.end method
