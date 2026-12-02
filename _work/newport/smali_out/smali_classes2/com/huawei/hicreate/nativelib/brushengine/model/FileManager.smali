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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$getBrushShapeGraySources$6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$shareBrush$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$onDataFinished$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$stopInOutBrushRequest$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$importBrushSource$8(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$getBrushShapeGraySources$7(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$importBrushes$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateAbrSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)I
    .locals 3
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

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "FileManager"

    .line 14
    .line 15
    const-string v2, "generateAbrSnapshot: brush: {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->generateAbrSnapshot(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FileManager"

    .line 8
    .line 9
    const-string v0, "getBrushSourceItemList failed with null sources!"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    array-length v2, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    if-ge v3, v2, :cond_1

    .line 39
    .line 40
    aget-object v4, v0, v3

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v6, "file:///android_asset/"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->newBuilder()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setId(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6, v5}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setSourcePath(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->build()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static synthetic h(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$shareBrushes$2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->lambda$onDataFinished$5(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$getBrushShapeGraySources$6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p1
.end method

.method private static synthetic lambda$getBrushShapeGraySources$7(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setSourcePath(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$importBrushSource$8(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->processImportBrush(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$importBrushes$0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeImportBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const v0, 0x56c8cd4

    .line 8
    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "FileManager"

    .line 21
    .line 22
    const-string v2, "import brush error: {0}!"

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x15

    .line 28
    .line 29
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static synthetic lambda$onDataFinished$4(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->getRequestId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private static synthetic lambda$onDataFinished$5(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;->getRequestId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private synthetic lambda$shareBrush$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeShareBrush(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$shareBrushes$2(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeShareBrushes(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$stopInOutBrushRequest$3()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "FileManager"

    .line 5
    .line 6
    const-string v3, "stopInOutBrushRequest"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getType()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v6, -0x1

    .line 57
    sparse-switch v5, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :sswitch_0
    const-string v5, "import_abr"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v6, 0x4

    .line 71
    goto :goto_1

    .line 72
    :sswitch_1
    const-string v5, "import_gobrushes"

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v6, 0x3

    .line 82
    goto :goto_1

    .line 83
    :sswitch_2
    const-string v5, "share_gobrushes"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v6, 0x2

    .line 93
    goto :goto_1

    .line 94
    :sswitch_3
    const-string v5, "import_gobrush"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v6, 0x1

    .line 104
    goto :goto_1

    .line 105
    :sswitch_4
    const-string v5, "share_gobrush"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move v6, v0

    .line 115
    :goto_1
    packed-switch v6, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_0
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeStopInOutAbrRequest(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeStopInOutBrushRequest(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const v4, 0x56c8cd4

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getImportBrushType()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-direct {p0, v2, v4, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->onDataFinished(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_2
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeStopInOutBrushRequest(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    return-void

    .line 142
    nop

    .line 143
    :sswitch_data_0
    .sparse-switch
        -0x7066fd0e -> :sswitch_4
        -0x516fff48 -> :sswitch_3
        0xd641b20 -> :sswitch_2
        0x4a92bf66 -> :sswitch_1
        0x7eb1c0d7 -> :sswitch_0
    .end sparse-switch

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;->onActionFailed(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onDataFinished(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FileManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "onDataFinished abort with unknown request!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "onDataFinished: request: {0}, code: {1}"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "onDataFinished error with null requestItem: request: {0}"

    .line 52
    .line 53
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->setImportBrushType(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v4, "onDataFinished: request: {0}, type: {1}"

    .line 73
    .line 74
    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v3, -0x1

    .line 84
    sparse-switch v1, :sswitch_data_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_0
    const-string v1, "import_abr"

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v3, 0x4

    .line 98
    goto :goto_0

    .line 99
    :sswitch_1
    const-string v1, "import_gobrushes"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v3, 0x3

    .line 109
    goto :goto_0

    .line 110
    :sswitch_2
    const-string v1, "share_gobrushes"

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    const/4 v3, 0x2

    .line 120
    goto :goto_0

    .line 121
    :sswitch_3
    const-string v1, "import_gobrush"

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const/4 v3, 0x1

    .line 131
    goto :goto_0

    .line 132
    :sswitch_4
    const-string v1, "share_gobrush"

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    const/4 v3, 0x0

    .line 142
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_0
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/k4;

    .line 153
    .line 154
    invoke-direct {v2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/k4;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/util/List;

    .line 170
    .line 171
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 172
    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    invoke-interface {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onImportFinished(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushChangedCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getBrushIds()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;->onShareFinished(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {v0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;->onDataFinished(Ljava/lang/String;II)V

    .line 197
    .line 198
    .line 199
    :cond_8
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    .line 200
    .line 201
    new-instance p3, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;

    .line 202
    .line 203
    invoke-direct {p3, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/m4;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p2, p3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :sswitch_data_0
    .sparse-switch
        -0x7066fd0e -> :sswitch_4
        -0x516fff48 -> :sswitch_3
        0xd641b20 -> :sswitch_2
        0x4a92bf66 -> :sswitch_1
        0x7eb1c0d7 -> :sswitch_0
    .end sparse-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FileManager"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "onProgressChanged abort with unknown request!"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "onProgressChanged: request: {0}, brush: {1}"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequestResults:Ljava/util/List;

    .line 33
    .line 34
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;

    .line 35
    .line 36
    invoke-direct {v2, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "onProgressChanged error with null requestItem: request: {0}"

    .line 62
    .line 63
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p0, p5}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->setImportBrushType(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "onProgressChanged: request: {0}, type: {1}"

    .line 83
    .line 84
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;->getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    move-object v5, p2

    .line 95
    move-object v6, p3

    .line 96
    move v7, p4

    .line 97
    move v8, p5

    .line 98
    invoke-interface/range {v3 .. v8}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;->onProgressChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method private processImportBrush(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "FileManager"

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x58b3852

    .line 7
    .line 8
    .line 9
    :try_start_0
    const-string v4, "importBrushSource start"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    new-array v6, v5, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v4, v6}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->newBuilder()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {v7, v4}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setId(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setEntityName(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->setSourcePath(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem$Builder;->build()Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v7, "sources"

    .line 59
    .line 60
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p2, ".png"

    .line 100
    .line 101
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeImportBrushSource(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    const-string v6, "callback is null exception!"

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    :try_start_1
    const-string p1, "import source failed!"

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    .line 122
    .line 123
    if-eqz p1, :cond_0

    .line 124
    .line 125
    invoke-interface {p1, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 133
    .line 134
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_1
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->setSourcePath(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS2(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p2, "importBrushSource end: sourceItem = {0}"

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    new-array v4, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    aput-object v7, v4, v5

    .line 154
    .line 155
    invoke-static {v0, p2, v4}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    .line 159
    .line 160
    if-eqz p2, :cond_2

    .line 161
    .line 162
    invoke-interface {p2, v5, p1}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 167
    .line 168
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 173
    .line 174
    const-string p2, "get cache path failed!"

    .line 175
    .line 176
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    :catch_0
    const-string p1, "An Exception has been caught here!"

    .line 181
    .line 182
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    .line 186
    .line 187
    if-eqz p1, :cond_4

    .line 188
    .line 189
    invoke-interface {p1, v3, v2}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 193
    .line 194
    .line 195
    :goto_0
    return-void
.end method


# virtual methods
.method public checkBrushesVersion(Ljava/lang/String;Z)I
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FileManager"

    .line 8
    .line 9
    const-string p1, "checkBrushesVersion failed with invalid input!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const p0, 0x58b3858

    .line 15
    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->nativeCheckBrushesVersion(Ljava/lang/String;Z)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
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

    .line 1
    :try_start_0
    const-string v0, "grain"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const-string v0, "FileManager"

    .line 9
    .line 10
    const-string v1, "getBrushGrainSources read asset file error!"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x28

    .line 16
    .line 17
    const v1, 0x58b5f62

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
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

    .line 1
    :try_start_0
    const-string v0, "shape"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "grayShape"

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/p4;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/q4;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/huawei/hicreate/nativelib/brushengine/model/q4;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/r4;

    .line 53
    .line 54
    invoke-direct {v4}, Lcom/huawei/hicreate/nativelib/brushengine/model/r4;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map;

    .line 66
    .line 67
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/s4;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/s4;-><init>(Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    return-object p0

    .line 85
    :catch_0
    const-string v0, "FileManager"

    .line 86
    .line 87
    const-string v1, "getBrushShapeGraySources read asset file error!"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x29

    .line 93
    .line 94
    const v1, 0x58b5f63

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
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

    .line 1
    :try_start_0
    const-string v0, "shape"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->getBrushSourceItemList(Ljava/lang/String;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    const-string v0, "FileManager"

    .line 9
    .line 10
    const-string v1, "getBrushShapeSources read asset file error!"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x29

    .line 16
    .line 17
    const v1, 0x58b5f63

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public importBrushSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/u4;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/u4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string p1, "FileManager"

    .line 26
    .line 27
    const-string p2, "import source failed with null source!"

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    .line 33
    .line 34
    const p2, 0x58b5f69

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, p2, v0}, Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;->onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/16 p1, 0x13

    .line 44
    .line 45
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public importBrushes(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 9

    .line 1
    const-string v0, "FileManager"

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const-string v1, "importBrushes"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->setRequestId(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFileUri()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->R(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string p2, "import hbr brushes file failed without exist file!"

    .line 39
    .line 40
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;->FLUID:Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 48
    .line 49
    if-ne p1, p2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    :cond_1
    const p1, 0x58b5f69

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1, p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->onDataFinished(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    const/16 p2, 0x17

    .line 60
    .line 61
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->notifyActionResult(II)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFileUri()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const-string v4, ".abr"

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    const-string v2, "import_abr"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, ".gobrushes"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const-string v2, "import_gobrushes"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string v3, ".gobrush"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    const-string v2, "import_gobrush"

    .line 118
    .line 119
    :goto_0
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->setType(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 123
    .line 124
    new-instance v4, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    .line 125
    .line 126
    invoke-direct {v4, v2, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object p2, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 133
    .line 134
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/o4;

    .line 135
    .line 136
    invoke-direct {v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/o4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 140
    .line 141
    .line 142
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFileUri()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getSourceType()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getLibraryId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushImportInfo;->getFluidLibraryId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string p1, "importBrushes request: ({0}, {1}, {2}, {3}, {4}, {5})"

    .line 191
    .line 192
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    const-string p0, "import brush type wrong!"

    .line 197
    .line 198
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    :goto_1
    const-string p0, "import brushes failed with invalid info!"

    .line 203
    .line 204
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public registerBrushEngineCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushEngineCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 2
    .line 3
    return-void
.end method

.method public registerBrushSourceCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    .line 2
    .line 3
    return-void
.end method

.method public shareBrush(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FileManager"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "shareBrush"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    .line 37
    .line 38
    const-string v4, "share_gobrush"

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v3, v4, v5, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object p3, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/n4;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/n4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "shareBrush request: ({0}, {1})"

    .line 73
    .line 74
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    const-string p0, "share brush file failed with null input!"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public shareBrushes(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V
    .locals 5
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FileManager"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v2, "shareBrushes"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mRequests:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v3, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;

    .line 37
    .line 38
    const-string v4, "share_gobrushes"

    .line 39
    .line 40
    invoke-direct {v3, v4, p1, p3}, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager$RequestItem;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushIOCallback;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p3, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/model/t4;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/t4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "shareBrushes request: ({0}, {1})"

    .line 73
    .line 74
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    const-string p0, "share brushes file failed with null input!"

    .line 79
    .line 80
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public stopInOutBrushRequest()V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/l4;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/model/l4;-><init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unRegisterBrushEngineCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushEngineCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushEngineCallback;

    .line 3
    .line 4
    return-void
.end method

.method public unRegisterBrushSourceCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/FileManager;->mBrushSourceCallback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;

    .line 3
    .line 4
    return-void
.end method
